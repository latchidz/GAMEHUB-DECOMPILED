.class public final synthetic Lg4b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(FZZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lg4b;->a:F

    .line 5
    .line 6
    iput-boolean p2, p0, Lg4b;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lg4b;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lg4b;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    iget v2, v0, Lg4b;->a:F

    .line 11
    .line 12
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/high16 v16, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float v17, v4, v16

    .line 19
    .line 20
    const/16 v2, 0x18

    .line 21
    .line 22
    invoke-static {v2, v1}, Luj0;->a(ILandroidx/compose/ui/graphics/drawscope/DrawScope;)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    const/16 v18, 0x20

    .line 31
    .line 32
    shr-long v5, v5, v18

    .line 33
    .line 34
    long-to-int v3, v5

    .line 35
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    div-float v3, v3, v16

    .line 40
    .line 41
    sub-float v3, v3, v17

    .line 42
    .line 43
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    const-wide v19, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long v5, v5, v19

    .line 57
    .line 58
    long-to-int v3, v5

    .line 59
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    div-float v3, v3, v16

    .line 64
    .line 65
    sub-float v3, v3, v17

    .line 66
    .line 67
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 68
    .line 69
    .line 70
    move-result v21

    .line 71
    iget-boolean v15, v0, Lg4b;->b:Z

    .line 72
    .line 73
    iget-boolean v2, v0, Lg4b;->c:Z

    .line 74
    .line 75
    iget-wide v11, v0, Lg4b;->d:J

    .line 76
    .line 77
    if-eqz v15, :cond_0

    .line 78
    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-long v2, v0

    .line 86
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-long v5, v0

    .line 91
    shl-long v2, v2, v18

    .line 92
    .line 93
    and-long v5, v5, v19

    .line 94
    .line 95
    or-long/2addr v2, v5

    .line 96
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    shr-long v2, v2, v18

    .line 105
    .line 106
    long-to-int v0, v2

    .line 107
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    sub-float/2addr v0, v4

    .line 112
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    and-long v2, v2, v19

    .line 117
    .line 118
    long-to-int v2, v2

    .line 119
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    sub-float/2addr v2, v4

    .line 124
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    int-to-long v5, v0

    .line 129
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    int-to-long v2, v0

    .line 134
    shl-long v5, v5, v18

    .line 135
    .line 136
    and-long v2, v2, v19

    .line 137
    .line 138
    or-long/2addr v2, v5

    .line 139
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v15

    .line 143
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    int-to-long v2, v0

    .line 148
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    int-to-long v5, v0

    .line 153
    shl-long v2, v2, v18

    .line 154
    .line 155
    and-long v5, v5, v19

    .line 156
    .line 157
    or-long/2addr v2, v5

    .line 158
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v17

    .line 162
    new-instance v3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 163
    .line 164
    const/16 v9, 0x1e

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v5, 0x0

    .line 168
    const/4 v6, 0x0

    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    invoke-direct/range {v3 .. v10}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    .line 173
    .line 174
    move-wide v4, v13

    .line 175
    const/16 v13, 0xe0

    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    move-object v0, v1

    .line 180
    move-wide v1, v11

    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    move-object v9, v3

    .line 184
    move-wide v3, v4

    .line 185
    move-wide v5, v15

    .line 186
    move-wide/from16 v7, v17

    .line 187
    .line 188
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_0
    move-object v0, v1

    .line 195
    move v3, v2

    .line 196
    move-wide v1, v11

    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    if-eqz v15, :cond_1

    .line 200
    .line 201
    move/from16 v5, v21

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_1
    move/from16 v5, v22

    .line 205
    .line 206
    :goto_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    int-to-long v6, v6

    .line 211
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    int-to-long v8, v5

    .line 216
    shl-long v5, v6, v18

    .line 217
    .line 218
    and-long v7, v8, v19

    .line 219
    .line 220
    or-long/2addr v5, v7

    .line 221
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v5

    .line 225
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 226
    .line 227
    .line 228
    move-result-wide v7

    .line 229
    if-eqz v3, :cond_2

    .line 230
    .line 231
    and-long v7, v7, v19

    .line 232
    .line 233
    long-to-int v7, v7

    .line 234
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    sub-float v7, v7, v21

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_2
    and-long v7, v7, v19

    .line 242
    .line 243
    long-to-int v7, v7

    .line 244
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    :goto_1
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    int-to-long v8, v8

    .line 253
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    int-to-long v10, v7

    .line 258
    shl-long v7, v8, v18

    .line 259
    .line 260
    and-long v9, v10, v19

    .line 261
    .line 262
    or-long/2addr v7, v9

    .line 263
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 264
    .line 265
    .line 266
    move-result-wide v7

    .line 267
    const/16 v13, 0x1f0

    .line 268
    .line 269
    const/4 v14, 0x0

    .line 270
    move v9, v3

    .line 271
    move-wide/from16 v25, v7

    .line 272
    .line 273
    move v7, v4

    .line 274
    move-wide v3, v5

    .line 275
    move-wide/from16 v5, v25

    .line 276
    .line 277
    const/4 v8, 0x0

    .line 278
    move v10, v9

    .line 279
    const/4 v9, 0x0

    .line 280
    move v11, v10

    .line 281
    const/4 v10, 0x0

    .line 282
    move v12, v11

    .line 283
    const/4 v11, 0x0

    .line 284
    move/from16 v23, v12

    .line 285
    .line 286
    const/4 v12, 0x0

    .line 287
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move v4, v7

    .line 291
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 292
    .line 293
    .line 294
    move-result-wide v5

    .line 295
    shr-long v5, v5, v18

    .line 296
    .line 297
    long-to-int v3, v5

    .line 298
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    sub-float v3, v3, v17

    .line 303
    .line 304
    if-eqz v15, :cond_3

    .line 305
    .line 306
    move/from16 v22, v21

    .line 307
    .line 308
    :cond_3
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    int-to-long v5, v3

    .line 313
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    int-to-long v7, v3

    .line 318
    shl-long v5, v5, v18

    .line 319
    .line 320
    and-long v7, v7, v19

    .line 321
    .line 322
    or-long/2addr v5, v7

    .line 323
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 328
    .line 329
    .line 330
    move-result-wide v7

    .line 331
    shr-long v7, v7, v18

    .line 332
    .line 333
    long-to-int v3, v7

    .line 334
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    sub-float v3, v3, v17

    .line 339
    .line 340
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 341
    .line 342
    .line 343
    move-result-wide v7

    .line 344
    if-eqz v23, :cond_4

    .line 345
    .line 346
    and-long v7, v7, v19

    .line 347
    .line 348
    long-to-int v7, v7

    .line 349
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    sub-float v7, v7, v21

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_4
    and-long v7, v7, v19

    .line 357
    .line 358
    long-to-int v7, v7

    .line 359
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    int-to-long v8, v3

    .line 368
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    int-to-long v10, v3

    .line 373
    shl-long v7, v8, v18

    .line 374
    .line 375
    and-long v9, v10, v19

    .line 376
    .line 377
    or-long/2addr v7, v9

    .line 378
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 379
    .line 380
    .line 381
    move-result-wide v7

    .line 382
    const/16 v13, 0x1f0

    .line 383
    .line 384
    const/4 v14, 0x0

    .line 385
    move-wide/from16 v25, v7

    .line 386
    .line 387
    move v7, v4

    .line 388
    move-wide v3, v5

    .line 389
    move-wide/from16 v5, v25

    .line 390
    .line 391
    const/4 v8, 0x0

    .line 392
    const/4 v9, 0x0

    .line 393
    const/4 v10, 0x0

    .line 394
    const/4 v11, 0x0

    .line 395
    const/4 v12, 0x0

    .line 396
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    move v4, v7

    .line 400
    if-eqz v15, :cond_5

    .line 401
    .line 402
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    int-to-long v5, v3

    .line 407
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    int-to-long v7, v3

    .line 412
    shl-long v5, v5, v18

    .line 413
    .line 414
    and-long v7, v7, v19

    .line 415
    .line 416
    or-long/2addr v5, v7

    .line 417
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 418
    .line 419
    .line 420
    move-result-wide v5

    .line 421
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 422
    .line 423
    .line 424
    move-result-wide v7

    .line 425
    shr-long v7, v7, v18

    .line 426
    .line 427
    long-to-int v3, v7

    .line 428
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    sub-float v3, v3, v21

    .line 433
    .line 434
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    int-to-long v7, v3

    .line 439
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    int-to-long v9, v3

    .line 444
    shl-long v7, v7, v18

    .line 445
    .line 446
    and-long v9, v9, v19

    .line 447
    .line 448
    or-long/2addr v7, v9

    .line 449
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 450
    .line 451
    .line 452
    move-result-wide v7

    .line 453
    const/16 v13, 0x1f0

    .line 454
    .line 455
    const/4 v14, 0x0

    .line 456
    move-wide/from16 v25, v7

    .line 457
    .line 458
    move v7, v4

    .line 459
    move-wide v3, v5

    .line 460
    move-wide/from16 v5, v25

    .line 461
    .line 462
    const/4 v8, 0x0

    .line 463
    const/4 v9, 0x0

    .line 464
    const/4 v10, 0x0

    .line 465
    const/4 v11, 0x0

    .line 466
    const/4 v12, 0x0

    .line 467
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    move v4, v7

    .line 471
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    int-to-long v5, v3

    .line 476
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    int-to-long v7, v3

    .line 481
    shl-long v5, v5, v18

    .line 482
    .line 483
    and-long v7, v7, v19

    .line 484
    .line 485
    or-long/2addr v5, v7

    .line 486
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 487
    .line 488
    .line 489
    move-result-wide v11

    .line 490
    mul-float v22, v21, v16

    .line 491
    .line 492
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    int-to-long v5, v3

    .line 497
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    int-to-long v7, v3

    .line 502
    shl-long v5, v5, v18

    .line 503
    .line 504
    and-long v7, v7, v19

    .line 505
    .line 506
    or-long/2addr v5, v7

    .line 507
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 508
    .line 509
    .line 510
    move-result-wide v13

    .line 511
    new-instance v3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 512
    .line 513
    const/16 v9, 0x1e

    .line 514
    .line 515
    const/4 v10, 0x0

    .line 516
    const/4 v5, 0x0

    .line 517
    const/4 v6, 0x0

    .line 518
    const/4 v7, 0x0

    .line 519
    const/4 v8, 0x0

    .line 520
    invoke-direct/range {v3 .. v10}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 521
    .line 522
    .line 523
    move/from16 v24, v4

    .line 524
    .line 525
    move-wide v8, v13

    .line 526
    const/16 v14, 0x340

    .line 527
    .line 528
    const/4 v15, 0x0

    .line 529
    move-wide v6, v11

    .line 530
    move-object v11, v3

    .line 531
    const/high16 v3, 0x43340000    # 180.0f

    .line 532
    .line 533
    const/high16 v4, 0x42b40000    # 90.0f

    .line 534
    .line 535
    const/4 v5, 0x0

    .line 536
    const/4 v10, 0x0

    .line 537
    const/4 v12, 0x0

    .line 538
    const/4 v13, 0x0

    .line 539
    invoke-static/range {v0 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 543
    .line 544
    .line 545
    move-result-wide v3

    .line 546
    shr-long v3, v3, v18

    .line 547
    .line 548
    long-to-int v3, v3

    .line 549
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    sub-float v3, v3, v22

    .line 554
    .line 555
    sub-float v3, v3, v17

    .line 556
    .line 557
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    int-to-long v3, v3

    .line 562
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    int-to-long v5, v5

    .line 567
    shl-long v3, v3, v18

    .line 568
    .line 569
    and-long v5, v5, v19

    .line 570
    .line 571
    or-long/2addr v3, v5

    .line 572
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 573
    .line 574
    .line 575
    move-result-wide v11

    .line 576
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    int-to-long v3, v3

    .line 581
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    int-to-long v5, v5

    .line 586
    shl-long v3, v3, v18

    .line 587
    .line 588
    and-long v5, v5, v19

    .line 589
    .line 590
    or-long/2addr v3, v5

    .line 591
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 592
    .line 593
    .line 594
    move-result-wide v13

    .line 595
    new-instance v3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 596
    .line 597
    const/16 v9, 0x1e

    .line 598
    .line 599
    const/4 v10, 0x0

    .line 600
    const/4 v5, 0x0

    .line 601
    const/4 v6, 0x0

    .line 602
    const/4 v7, 0x0

    .line 603
    const/4 v8, 0x0

    .line 604
    move/from16 v4, v24

    .line 605
    .line 606
    invoke-direct/range {v3 .. v10}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 607
    .line 608
    .line 609
    move-wide v8, v13

    .line 610
    const/16 v14, 0x340

    .line 611
    .line 612
    move-wide v6, v11

    .line 613
    move-object v11, v3

    .line 614
    const/high16 v3, 0x43870000    # 270.0f

    .line 615
    .line 616
    const/high16 v4, 0x42b40000    # 90.0f

    .line 617
    .line 618
    const/4 v5, 0x0

    .line 619
    const/4 v10, 0x0

    .line 620
    const/4 v12, 0x0

    .line 621
    const/4 v13, 0x0

    .line 622
    invoke-static/range {v0 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    goto :goto_3

    .line 626
    :cond_5
    move/from16 v24, v4

    .line 627
    .line 628
    :goto_3
    if-eqz v23, :cond_6

    .line 629
    .line 630
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 631
    .line 632
    .line 633
    move-result-wide v3

    .line 634
    and-long v3, v3, v19

    .line 635
    .line 636
    long-to-int v3, v3

    .line 637
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    sub-float v3, v3, v17

    .line 642
    .line 643
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    int-to-long v4, v4

    .line 648
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    int-to-long v6, v3

    .line 653
    shl-long v3, v4, v18

    .line 654
    .line 655
    and-long v5, v6, v19

    .line 656
    .line 657
    or-long/2addr v3, v5

    .line 658
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 659
    .line 660
    .line 661
    move-result-wide v3

    .line 662
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 663
    .line 664
    .line 665
    move-result-wide v5

    .line 666
    shr-long v5, v5, v18

    .line 667
    .line 668
    long-to-int v5, v5

    .line 669
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    sub-float v5, v5, v21

    .line 674
    .line 675
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 676
    .line 677
    .line 678
    move-result-wide v6

    .line 679
    and-long v6, v6, v19

    .line 680
    .line 681
    long-to-int v6, v6

    .line 682
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    sub-float v6, v6, v17

    .line 687
    .line 688
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    int-to-long v7, v5

    .line 693
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    int-to-long v5, v5

    .line 698
    shl-long v7, v7, v18

    .line 699
    .line 700
    and-long v5, v5, v19

    .line 701
    .line 702
    or-long/2addr v5, v7

    .line 703
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 704
    .line 705
    .line 706
    move-result-wide v5

    .line 707
    const/16 v13, 0x1f0

    .line 708
    .line 709
    const/4 v14, 0x0

    .line 710
    const/4 v8, 0x0

    .line 711
    const/4 v9, 0x0

    .line 712
    const/4 v10, 0x0

    .line 713
    const/4 v11, 0x0

    .line 714
    const/4 v12, 0x0

    .line 715
    move/from16 v7, v24

    .line 716
    .line 717
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    move v4, v7

    .line 721
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 722
    .line 723
    .line 724
    move-result-wide v5

    .line 725
    and-long v5, v5, v19

    .line 726
    .line 727
    long-to-int v3, v5

    .line 728
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    mul-float v21, v21, v16

    .line 733
    .line 734
    sub-float v3, v3, v21

    .line 735
    .line 736
    sub-float v3, v3, v17

    .line 737
    .line 738
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    int-to-long v5, v5

    .line 743
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    int-to-long v7, v3

    .line 748
    shl-long v5, v5, v18

    .line 749
    .line 750
    and-long v7, v7, v19

    .line 751
    .line 752
    or-long/2addr v5, v7

    .line 753
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 754
    .line 755
    .line 756
    move-result-wide v11

    .line 757
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    int-to-long v5, v3

    .line 762
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    int-to-long v7, v3

    .line 767
    shl-long v5, v5, v18

    .line 768
    .line 769
    and-long v7, v7, v19

    .line 770
    .line 771
    or-long/2addr v5, v7

    .line 772
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 773
    .line 774
    .line 775
    move-result-wide v13

    .line 776
    new-instance v3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 777
    .line 778
    const/16 v9, 0x1e

    .line 779
    .line 780
    const/4 v10, 0x0

    .line 781
    const/4 v5, 0x0

    .line 782
    const/4 v6, 0x0

    .line 783
    const/4 v7, 0x0

    .line 784
    const/4 v8, 0x0

    .line 785
    invoke-direct/range {v3 .. v10}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 786
    .line 787
    .line 788
    move/from16 v24, v4

    .line 789
    .line 790
    move-wide v8, v13

    .line 791
    const/16 v14, 0x340

    .line 792
    .line 793
    const/4 v15, 0x0

    .line 794
    move-wide v6, v11

    .line 795
    move-object v11, v3

    .line 796
    const/high16 v3, 0x42b40000    # 90.0f

    .line 797
    .line 798
    const/high16 v4, 0x42b40000    # 90.0f

    .line 799
    .line 800
    const/4 v5, 0x0

    .line 801
    const/4 v10, 0x0

    .line 802
    const/4 v12, 0x0

    .line 803
    const/4 v13, 0x0

    .line 804
    invoke-static/range {v0 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 808
    .line 809
    .line 810
    move-result-wide v3

    .line 811
    shr-long v3, v3, v18

    .line 812
    .line 813
    long-to-int v3, v3

    .line 814
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    sub-float v3, v3, v21

    .line 819
    .line 820
    sub-float v3, v3, v17

    .line 821
    .line 822
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 823
    .line 824
    .line 825
    move-result-wide v4

    .line 826
    and-long v4, v4, v19

    .line 827
    .line 828
    long-to-int v4, v4

    .line 829
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    sub-float v4, v4, v21

    .line 834
    .line 835
    sub-float v4, v4, v17

    .line 836
    .line 837
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    int-to-long v5, v3

    .line 842
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    int-to-long v3, v3

    .line 847
    shl-long v5, v5, v18

    .line 848
    .line 849
    and-long v3, v3, v19

    .line 850
    .line 851
    or-long/2addr v3, v5

    .line 852
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 853
    .line 854
    .line 855
    move-result-wide v11

    .line 856
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    int-to-long v3, v3

    .line 861
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    int-to-long v5, v5

    .line 866
    shl-long v3, v3, v18

    .line 867
    .line 868
    and-long v5, v5, v19

    .line 869
    .line 870
    or-long/2addr v3, v5

    .line 871
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 872
    .line 873
    .line 874
    move-result-wide v13

    .line 875
    new-instance v3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 876
    .line 877
    const/16 v9, 0x1e

    .line 878
    .line 879
    const/4 v10, 0x0

    .line 880
    const/4 v5, 0x0

    .line 881
    const/4 v6, 0x0

    .line 882
    const/4 v7, 0x0

    .line 883
    const/4 v8, 0x0

    .line 884
    move/from16 v4, v24

    .line 885
    .line 886
    invoke-direct/range {v3 .. v10}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 887
    .line 888
    .line 889
    move-wide v8, v13

    .line 890
    const/16 v14, 0x340

    .line 891
    .line 892
    move-wide v6, v11

    .line 893
    move-object v11, v3

    .line 894
    const/4 v3, 0x0

    .line 895
    const/high16 v4, 0x42b40000    # 90.0f

    .line 896
    .line 897
    const/4 v5, 0x0

    .line 898
    const/4 v10, 0x0

    .line 899
    const/4 v12, 0x0

    .line 900
    const/4 v13, 0x0

    .line 901
    invoke-static/range {v0 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 905
    .line 906
    return-object v0
.end method
