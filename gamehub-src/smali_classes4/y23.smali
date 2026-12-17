.class public final synthetic Ly23;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:J

.field public final synthetic n:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(FFFFFJIJZJZLjava/util/List;JLandroidx/compose/runtime/MutableIntState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ly23;->a:F

    .line 5
    .line 6
    iput p2, p0, Ly23;->b:F

    .line 7
    .line 8
    iput p3, p0, Ly23;->c:F

    .line 9
    .line 10
    iput p4, p0, Ly23;->d:F

    .line 11
    .line 12
    iput p5, p0, Ly23;->e:F

    .line 13
    .line 14
    iput-wide p6, p0, Ly23;->f:J

    .line 15
    .line 16
    iput p8, p0, Ly23;->g:I

    .line 17
    .line 18
    iput-wide p9, p0, Ly23;->h:J

    .line 19
    .line 20
    iput-boolean p11, p0, Ly23;->i:Z

    .line 21
    .line 22
    iput-wide p12, p0, Ly23;->j:J

    .line 23
    .line 24
    iput-boolean p14, p0, Ly23;->k:Z

    .line 25
    .line 26
    iput-object p15, p0, Ly23;->l:Ljava/util/List;

    .line 27
    .line 28
    move-wide/from16 p1, p16

    .line 29
    .line 30
    iput-wide p1, p0, Ly23;->m:J

    .line 31
    .line 32
    move-object/from16 p1, p18

    .line 33
    .line 34
    iput-object p1, p0, Ly23;->n:Landroidx/compose/runtime/MutableIntState;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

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
    iget v2, v0, Ly23;->a:F

    .line 11
    .line 12
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 13
    .line 14
    .line 15
    move-result v16

    .line 16
    iget v2, v0, Ly23;->b:F

    .line 17
    .line 18
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v3, v0, Ly23;->c:F

    .line 23
    .line 24
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget v3, v0, Ly23;->d:F

    .line 29
    .line 30
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget v3, v0, Ly23;->e:F

    .line 35
    .line 36
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 37
    .line 38
    .line 39
    move-result v18

    .line 40
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    const/16 v19, 0x20

    .line 45
    .line 46
    shr-long v5, v5, v19

    .line 47
    .line 48
    long-to-int v3, v5

    .line 49
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/high16 v20, 0x40000000    # 2.0f

    .line 54
    .line 55
    mul-float v5, v4, v20

    .line 56
    .line 57
    sub-float/2addr v3, v5

    .line 58
    div-float v21, v2, v20

    .line 59
    .line 60
    sub-float v5, v16, v21

    .line 61
    .line 62
    const/16 v22, 0x0

    .line 63
    .line 64
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    int-to-long v6, v6

    .line 69
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    int-to-long v8, v5

    .line 74
    shl-long v5, v6, v19

    .line 75
    .line 76
    const-wide v23, 0xffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long v7, v8, v23

    .line 82
    .line 83
    or-long/2addr v5, v7

    .line 84
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    shr-long v7, v7, v19

    .line 93
    .line 94
    long-to-int v7, v7

    .line 95
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    int-to-long v7, v7

    .line 104
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-long v9, v2

    .line 109
    shl-long v7, v7, v19

    .line 110
    .line 111
    and-long v9, v9, v23

    .line 112
    .line 113
    or-long/2addr v7, v9

    .line 114
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    int-to-long v9, v2

    .line 123
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    int-to-long v11, v2

    .line 128
    shl-long v9, v9, v19

    .line 129
    .line 130
    and-long v11, v11, v23

    .line 131
    .line 132
    or-long/2addr v9, v11

    .line 133
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    const/16 v14, 0xf0

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    move v11, v3

    .line 141
    iget-wide v2, v0, Ly23;->f:J

    .line 142
    .line 143
    move v12, v4

    .line 144
    move-wide v4, v5

    .line 145
    move-wide v6, v7

    .line 146
    move-wide v8, v9

    .line 147
    const/4 v10, 0x0

    .line 148
    move v13, v11

    .line 149
    const/4 v11, 0x0

    .line 150
    move/from16 v25, v12

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    move/from16 v26, v13

    .line 154
    .line 155
    const/4 v13, 0x0

    .line 156
    move/from16 v27, v25

    .line 157
    .line 158
    move/from16 v28, v26

    .line 159
    .line 160
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/16 v25, 0x0

    .line 164
    .line 165
    move/from16 v13, v25

    .line 166
    .line 167
    :goto_0
    iget v4, v0, Ly23;->g:I

    .line 168
    .line 169
    if-ge v13, v4, :cond_0

    .line 170
    .line 171
    move/from16 v12, v27

    .line 172
    .line 173
    move/from16 v14, v28

    .line 174
    .line 175
    invoke-static {v12, v14, v4, v13}, Ld33;->b(FFII)F

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    int-to-long v4, v4

    .line 184
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    int-to-long v6, v6

    .line 189
    shl-long v4, v4, v19

    .line 190
    .line 191
    and-long v6, v6, v23

    .line 192
    .line 193
    or-long/2addr v4, v6

    .line 194
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    const/16 v11, 0x78

    .line 199
    .line 200
    move v4, v12

    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v7, 0x0

    .line 203
    const/4 v8, 0x0

    .line 204
    const/4 v9, 0x0

    .line 205
    const/4 v10, 0x0

    .line 206
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-wide v5, v2

    .line 210
    move v2, v4

    .line 211
    add-int/lit8 v13, v13, 0x1

    .line 212
    .line 213
    move/from16 v27, v2

    .line 214
    .line 215
    move-wide v2, v5

    .line 216
    goto :goto_0

    .line 217
    :cond_0
    move/from16 v2, v27

    .line 218
    .line 219
    move/from16 v14, v28

    .line 220
    .line 221
    iget-object v3, v0, Ly23;->n:Landroidx/compose/runtime/MutableIntState;

    .line 222
    .line 223
    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-static {v2, v14, v4, v5}, Ld33;->b(FFII)F

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    add-float/2addr v5, v2

    .line 232
    div-float v6, v17, v20

    .line 233
    .line 234
    sub-float v7, v16, v6

    .line 235
    .line 236
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    int-to-long v8, v8

    .line 241
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    int-to-long v10, v7

    .line 246
    shl-long v7, v8, v19

    .line 247
    .line 248
    and-long v9, v10, v23

    .line 249
    .line 250
    or-long/2addr v7, v9

    .line 251
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v7

    .line 255
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    int-to-long v9, v5

    .line 260
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    int-to-long v11, v5

    .line 265
    shl-long v9, v9, v19

    .line 266
    .line 267
    and-long v11, v11, v23

    .line 268
    .line 269
    or-long/2addr v9, v11

    .line 270
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v9

    .line 274
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    int-to-long v11, v5

    .line 279
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    int-to-long v5, v5

    .line 284
    shl-long v11, v11, v19

    .line 285
    .line 286
    and-long v5, v5, v23

    .line 287
    .line 288
    or-long/2addr v5, v11

    .line 289
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 290
    .line 291
    .line 292
    move-result-wide v5

    .line 293
    move/from16 v26, v14

    .line 294
    .line 295
    const/16 v14, 0xf0

    .line 296
    .line 297
    const/4 v15, 0x0

    .line 298
    move v12, v2

    .line 299
    move-object v11, v3

    .line 300
    iget-wide v2, v0, Ly23;->h:J

    .line 301
    .line 302
    move v13, v4

    .line 303
    move-wide/from16 v31, v7

    .line 304
    .line 305
    move-wide/from16 v33, v9

    .line 306
    .line 307
    move-wide v8, v5

    .line 308
    move-wide/from16 v4, v31

    .line 309
    .line 310
    move-wide/from16 v6, v33

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    move-object/from16 v17, v11

    .line 314
    .line 315
    const/4 v11, 0x0

    .line 316
    move/from16 v27, v12

    .line 317
    .line 318
    const/4 v12, 0x0

    .line 319
    move/from16 v22, v13

    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    move/from16 v30, v22

    .line 323
    .line 324
    move/from16 v29, v26

    .line 325
    .line 326
    move/from16 v0, v27

    .line 327
    .line 328
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    if-ltz v13, :cond_2

    .line 336
    .line 337
    move/from16 v15, v25

    .line 338
    .line 339
    move/from16 v14, v29

    .line 340
    .line 341
    move/from16 v4, v30

    .line 342
    .line 343
    :goto_1
    invoke-static {v0, v14, v4, v15}, Ld33;->b(FFII)F

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    int-to-long v5, v5

    .line 352
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    int-to-long v7, v7

    .line 357
    shl-long v5, v5, v19

    .line 358
    .line 359
    and-long v7, v7, v23

    .line 360
    .line 361
    or-long/2addr v5, v7

    .line 362
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 363
    .line 364
    .line 365
    move-result-wide v5

    .line 366
    const/16 v11, 0x78

    .line 367
    .line 368
    const/4 v12, 0x0

    .line 369
    const/4 v7, 0x0

    .line 370
    const/4 v8, 0x0

    .line 371
    const/4 v9, 0x0

    .line 372
    const/4 v10, 0x0

    .line 373
    move/from16 v31, v4

    .line 374
    .line 375
    move v4, v0

    .line 376
    move/from16 v0, v31

    .line 377
    .line 378
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    move-wide/from16 v26, v2

    .line 382
    .line 383
    move v2, v4

    .line 384
    if-eq v15, v13, :cond_1

    .line 385
    .line 386
    add-int/lit8 v15, v15, 0x1

    .line 387
    .line 388
    move v4, v0

    .line 389
    move v0, v2

    .line 390
    move-wide/from16 v2, v26

    .line 391
    .line 392
    goto :goto_1

    .line 393
    :cond_1
    :goto_2
    move-object/from16 v15, p0

    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_2
    move-wide/from16 v26, v2

    .line 397
    .line 398
    move/from16 v14, v29

    .line 399
    .line 400
    move v2, v0

    .line 401
    move/from16 v0, v30

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :goto_3
    iget-boolean v13, v15, Ly23;->i:Z

    .line 405
    .line 406
    iget-wide v3, v15, Ly23;->j:J

    .line 407
    .line 408
    if-eqz v13, :cond_3

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_3
    const/16 v9, 0xe

    .line 412
    .line 413
    const/4 v10, 0x0

    .line 414
    const/high16 v5, 0x3f000000    # 0.5f

    .line 415
    .line 416
    const/4 v6, 0x0

    .line 417
    const/4 v7, 0x0

    .line 418
    const/4 v8, 0x0

    .line 419
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v3

    .line 423
    :goto_4
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    invoke-static {v2, v14, v0, v5}, Ld33;->b(FFII)F

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    int-to-long v5, v5

    .line 436
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    int-to-long v7, v7

    .line 441
    shl-long v5, v5, v19

    .line 442
    .line 443
    and-long v7, v7, v23

    .line 444
    .line 445
    or-long/2addr v5, v7

    .line 446
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 447
    .line 448
    .line 449
    move-result-wide v5

    .line 450
    const/16 v11, 0x78

    .line 451
    .line 452
    const/4 v12, 0x0

    .line 453
    const/4 v7, 0x0

    .line 454
    const/4 v8, 0x0

    .line 455
    const/4 v9, 0x0

    .line 456
    const/4 v10, 0x0

    .line 457
    move/from16 v22, v13

    .line 458
    .line 459
    move v13, v2

    .line 460
    move-wide v2, v3

    .line 461
    move/from16 v4, v16

    .line 462
    .line 463
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    if-eqz v22, :cond_4

    .line 467
    .line 468
    iget-boolean v2, v15, Ly23;->k:Z

    .line 469
    .line 470
    if-eqz v2, :cond_4

    .line 471
    .line 472
    const/4 v2, 0x2

    .line 473
    invoke-static {v2, v1}, Luj0;->a(ILandroidx/compose/ui/graphics/drawscope/DrawScope;)F

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    div-float v2, v4, v20

    .line 478
    .line 479
    sub-float v2, v16, v2

    .line 480
    .line 481
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    invoke-static {v13, v14, v0, v3}, Ld33;->b(FFII)F

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    int-to-long v5, v3

    .line 494
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    int-to-long v7, v3

    .line 499
    shl-long v5, v5, v19

    .line 500
    .line 501
    and-long v7, v7, v23

    .line 502
    .line 503
    or-long/2addr v5, v7

    .line 504
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 505
    .line 506
    .line 507
    move-result-wide v11

    .line 508
    new-instance v3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 509
    .line 510
    const/16 v9, 0x1e

    .line 511
    .line 512
    const/4 v10, 0x0

    .line 513
    const/4 v5, 0x0

    .line 514
    const/4 v6, 0x0

    .line 515
    const/4 v7, 0x0

    .line 516
    const/4 v8, 0x0

    .line 517
    invoke-direct/range {v3 .. v10}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 518
    .line 519
    .line 520
    move-wide v5, v11

    .line 521
    const/16 v11, 0x68

    .line 522
    .line 523
    const/4 v12, 0x0

    .line 524
    const/4 v7, 0x0

    .line 525
    const/4 v9, 0x0

    .line 526
    const/4 v10, 0x0

    .line 527
    move v4, v2

    .line 528
    move-object v8, v3

    .line 529
    move-wide/from16 v2, v26

    .line 530
    .line 531
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_4
    add-float v16, v16, v21

    .line 535
    .line 536
    add-float v16, v16, v18

    .line 537
    .line 538
    iget-object v2, v15, Ly23;->l:Ljava/util/List;

    .line 539
    .line 540
    move-object v3, v2

    .line 541
    check-cast v3, Ljava/util/Collection;

    .line 542
    .line 543
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    move/from16 v4, v25

    .line 548
    .line 549
    :goto_5
    if-ge v4, v3, :cond_5

    .line 550
    .line 551
    invoke-static {v13, v14, v0, v4}, Ld33;->b(FFII)F

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    check-cast v6, Landroidx/compose/ui/text/TextLayoutResult;

    .line 560
    .line 561
    invoke-virtual {v6}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 562
    .line 563
    .line 564
    move-result-wide v7

    .line 565
    shr-long v7, v7, v19

    .line 566
    .line 567
    long-to-int v7, v7

    .line 568
    int-to-float v7, v7

    .line 569
    div-float v7, v7, v20

    .line 570
    .line 571
    sub-float/2addr v5, v7

    .line 572
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    int-to-long v7, v5

    .line 577
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    int-to-long v9, v5

    .line 582
    shl-long v7, v7, v19

    .line 583
    .line 584
    and-long v9, v9, v23

    .line 585
    .line 586
    or-long/2addr v7, v9

    .line 587
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 588
    .line 589
    .line 590
    move-result-wide v7

    .line 591
    const/16 v12, 0xf8

    .line 592
    .line 593
    move/from16 v27, v13

    .line 594
    .line 595
    const/4 v13, 0x0

    .line 596
    move v5, v3

    .line 597
    move/from16 v25, v4

    .line 598
    .line 599
    iget-wide v3, v15, Ly23;->m:J

    .line 600
    .line 601
    move-object v9, v2

    .line 602
    move-object v2, v6

    .line 603
    move-wide/from16 v31, v7

    .line 604
    .line 605
    move v8, v5

    .line 606
    move-wide/from16 v5, v31

    .line 607
    .line 608
    const/4 v7, 0x0

    .line 609
    move v10, v8

    .line 610
    const/4 v8, 0x0

    .line 611
    move-object v11, v9

    .line 612
    const/4 v9, 0x0

    .line 613
    move/from16 v17, v10

    .line 614
    .line 615
    const/4 v10, 0x0

    .line 616
    move-object/from16 v18, v11

    .line 617
    .line 618
    const/4 v11, 0x0

    .line 619
    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/text/TextPainterKt;->drawText-d8-rzKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/text/TextLayoutResult;JJFLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IILjava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    add-int/lit8 v4, v25, 0x1

    .line 623
    .line 624
    move/from16 v3, v17

    .line 625
    .line 626
    move-object/from16 v2, v18

    .line 627
    .line 628
    move/from16 v13, v27

    .line 629
    .line 630
    goto :goto_5

    .line 631
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 632
    .line 633
    return-object v0
.end method
