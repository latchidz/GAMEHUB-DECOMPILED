.class public final synthetic Lj500;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/material3/SliderState;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/material3/SliderState;JJJJFFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj500;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lj500;->b:Landroidx/compose/material3/SliderState;

    .line 7
    .line 8
    iput-wide p3, p0, Lj500;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lj500;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lj500;->e:J

    .line 13
    .line 14
    iput-wide p9, p0, Lj500;->f:J

    .line 15
    .line 16
    iput p11, p0, Lj500;->g:F

    .line 17
    .line 18
    iput p12, p0, Lj500;->h:F

    .line 19
    .line 20
    iput p13, p0, Lj500;->i:F

    .line 21
    .line 22
    iput-object p14, p0, Lj500;->j:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iput-object p15, p0, Lj500;->k:Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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
    sget-object v2, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 8
    .line 9
    sget-object v2, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, v0, Lj500;->a:F

    .line 16
    .line 17
    invoke-static {v3, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v4, v0, Lj500;->b:Landroidx/compose/material3/SliderState;

    .line 22
    .line 23
    const-wide v11, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/16 v13, 0x20

    .line 29
    .line 30
    const/high16 v5, 0x40000000    # 2.0f

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v2, v4, Landroidx/compose/material3/SliderState;->n:Landroidx/compose/foundation/gestures/Orientation;

    .line 35
    .line 36
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 37
    .line 38
    if-ne v2, v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    shr-long/2addr v2, v13

    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_0
    div-float/2addr v2, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    and-long/2addr v2, v11

    .line 57
    long-to-int v2, v2

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :goto_1
    invoke-virtual {v4}, Landroidx/compose/material3/SliderState;->c()F

    .line 68
    .line 69
    .line 70
    iget-object v3, v4, Landroidx/compose/material3/SliderState;->m:Landroidx/compose/runtime/MutableIntState;

    .line 71
    .line 72
    iget-object v6, v4, Landroidx/compose/material3/SliderState;->l:Landroidx/compose/runtime/MutableIntState;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroidx/compose/material3/SliderState;->c()F

    .line 75
    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-interface {v6}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    sget-object v9, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 103
    .line 104
    iget-object v15, v4, Landroidx/compose/material3/SliderState;->g:[F

    .line 105
    .line 106
    invoke-virtual {v4}, Landroidx/compose/material3/SliderState;->c()F

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    move/from16 p1, v5

    .line 111
    .line 112
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    move-wide/from16 v16, v11

    .line 117
    .line 118
    iget v11, v0, Lj500;->g:F

    .line 119
    .line 120
    iget v12, v0, Lj500;->h:F

    .line 121
    .line 122
    add-float/2addr v11, v12

    .line 123
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iget-object v4, v4, Landroidx/compose/material3/SliderState;->n:Landroidx/compose/foundation/gestures/Orientation;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 137
    .line 138
    const/16 v18, 0x1

    .line 139
    .line 140
    if-ne v4, v9, :cond_2

    .line 141
    .line 142
    move/from16 v19, v18

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    const/16 v19, 0x0

    .line 146
    .line 147
    :goto_2
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    sget-object v12, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 152
    .line 153
    if-ne v9, v12, :cond_3

    .line 154
    .line 155
    move/from16 v12, v18

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    const/4 v12, 0x0

    .line 159
    :goto_3
    if-eqz v12, :cond_4

    .line 160
    .line 161
    if-nez v19, :cond_4

    .line 162
    .line 163
    move/from16 v20, v18

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_4
    const/16 v20, 0x0

    .line 167
    .line 168
    :goto_4
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 169
    .line 170
    .line 171
    move-result v21

    .line 172
    if-eqz v19, :cond_5

    .line 173
    .line 174
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 175
    .line 176
    .line 177
    move-result-wide v22

    .line 178
    move/from16 v24, v13

    .line 179
    .line 180
    and-long v13, v22, v16

    .line 181
    .line 182
    :goto_5
    long-to-int v2, v13

    .line 183
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    move v13, v2

    .line 188
    goto :goto_6

    .line 189
    :cond_5
    move/from16 v24, v13

    .line 190
    .line 191
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 192
    .line 193
    .line 194
    move-result-wide v13

    .line 195
    shr-long v13, v13, v24

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :goto_6
    invoke-static {v15}, Lkotlin/collections/ArraysKt;->B0([F)Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const/4 v9, 0x0

    .line 203
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_7

    .line 208
    .line 209
    invoke-static {v15}, Lkotlin/collections/ArraysKt;->Q0([F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_6
    const/4 v2, 0x0

    .line 221
    goto :goto_8

    .line 222
    :cond_7
    :goto_7
    move/from16 v2, v18

    .line 223
    .line 224
    :goto_8
    invoke-static {v15}, Lkotlin/collections/ArraysKt;->B0([F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-nez v9, :cond_9

    .line 233
    .line 234
    invoke-static {v15}, Lkotlin/collections/ArraysKt;->Q0([F)Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-eqz v9, :cond_8

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_8
    const/4 v9, 0x0

    .line 246
    goto :goto_a

    .line 247
    :cond_9
    :goto_9
    move/from16 v9, v18

    .line 248
    .line 249
    :goto_a
    array-length v14, v15

    .line 250
    if-nez v14, :cond_b

    .line 251
    .line 252
    :cond_a
    const/4 v9, 0x0

    .line 253
    goto :goto_b

    .line 254
    :cond_b
    if-nez v9, :cond_a

    .line 255
    .line 256
    const/4 v9, 0x0

    .line 257
    sub-float v14, v13, v9

    .line 258
    .line 259
    mul-float v22, v21, p1

    .line 260
    .line 261
    sub-float v14, v14, v22

    .line 262
    .line 263
    mul-float/2addr v14, v10

    .line 264
    add-float/2addr v14, v9

    .line 265
    add-float v14, v14, v21

    .line 266
    .line 267
    goto :goto_c

    .line 268
    :goto_b
    invoke-static {v13, v9, v10, v9}, Lnu60;->b(FFFF)F

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    :goto_c
    array-length v10, v15

    .line 273
    if-nez v10, :cond_c

    .line 274
    .line 275
    goto :goto_e

    .line 276
    :cond_c
    if-nez v2, :cond_d

    .line 277
    .line 278
    sub-float v2, v13, v9

    .line 279
    .line 280
    mul-float v10, v21, p1

    .line 281
    .line 282
    sub-float/2addr v2, v10

    .line 283
    mul-float/2addr v2, v9

    .line 284
    add-float/2addr v2, v9

    .line 285
    add-float v2, v2, v21

    .line 286
    .line 287
    :goto_d
    move/from16 v22, v2

    .line 288
    .line 289
    goto :goto_f

    .line 290
    :cond_d
    :goto_e
    invoke-static {v13, v9, v9, v9}, Lnu60;->b(FFFF)F

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    goto :goto_d

    .line 295
    :goto_f
    iget v2, v0, Lj500;->i:F

    .line 296
    .line 297
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 298
    .line 299
    .line 300
    move-result v23

    .line 301
    if-eqz v19, :cond_10

    .line 302
    .line 303
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-static {v5, v2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-lez v2, :cond_e

    .line 312
    .line 313
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    div-float v2, v2, p1

    .line 318
    .line 319
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    add-float v25, v5, v2

    .line 324
    .line 325
    goto :goto_10

    .line 326
    :cond_e
    move/from16 v25, v9

    .line 327
    .line 328
    :goto_10
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-static {v11, v2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-lez v2, :cond_f

    .line 337
    .line 338
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    div-float v2, v2, p1

    .line 343
    .line 344
    invoke-interface {v1, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    add-float/2addr v2, v3

    .line 349
    move v11, v2

    .line 350
    :goto_11
    move/from16 v26, v25

    .line 351
    .line 352
    goto :goto_13

    .line 353
    :cond_f
    move v11, v9

    .line 354
    goto :goto_11

    .line 355
    :cond_10
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-static {v5, v2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-lez v2, :cond_11

    .line 364
    .line 365
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    div-float v2, v2, p1

    .line 370
    .line 371
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    add-float v25, v3, v2

    .line 376
    .line 377
    move/from16 v2, v25

    .line 378
    .line 379
    goto :goto_12

    .line 380
    :cond_11
    move v2, v9

    .line 381
    :goto_12
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    invoke-static {v11, v3}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-lez v3, :cond_12

    .line 390
    .line 391
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    div-float v3, v3, p1

    .line 396
    .line 397
    invoke-interface {v1, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    add-float/2addr v3, v5

    .line 402
    move/from16 v26, v2

    .line 403
    .line 404
    move v11, v3

    .line 405
    goto :goto_13

    .line 406
    :cond_12
    move/from16 v26, v2

    .line 407
    .line 408
    const/4 v11, 0x0

    .line 409
    :goto_13
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 410
    .line 411
    .line 412
    move-result-wide v2

    .line 413
    if-eqz v19, :cond_13

    .line 414
    .line 415
    and-long v2, v2, v16

    .line 416
    .line 417
    :goto_14
    long-to-int v2, v2

    .line 418
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 419
    .line 420
    .line 421
    goto :goto_15

    .line 422
    :cond_13
    shr-long v2, v2, v24

    .line 423
    .line 424
    goto :goto_14

    .line 425
    :goto_15
    sub-float v2, v13, v11

    .line 426
    .line 427
    sub-float v2, v2, v21

    .line 428
    .line 429
    cmpg-float v2, v14, v2

    .line 430
    .line 431
    iget-object v3, v0, Lj500;->j:Lkotlin/jvm/functions/Function2;

    .line 432
    .line 433
    if-gez v2, :cond_1c

    .line 434
    .line 435
    if-eqz v20, :cond_14

    .line 436
    .line 437
    move/from16 v9, v21

    .line 438
    .line 439
    goto :goto_16

    .line 440
    :cond_14
    move/from16 v9, v23

    .line 441
    .line 442
    :goto_16
    if-eqz v20, :cond_15

    .line 443
    .line 444
    move/from16 v10, v23

    .line 445
    .line 446
    goto :goto_17

    .line 447
    :cond_15
    move/from16 v10, v21

    .line 448
    .line 449
    :goto_17
    add-float v2, v14, v11

    .line 450
    .line 451
    sub-float v5, v13, v2

    .line 452
    .line 453
    if-eqz v19, :cond_16

    .line 454
    .line 455
    const/16 v25, 0x0

    .line 456
    .line 457
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    int-to-long v6, v6

    .line 462
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    move-object/from16 p1, v1

    .line 467
    .line 468
    move/from16 v27, v2

    .line 469
    .line 470
    int-to-long v1, v8

    .line 471
    shl-long v6, v6, v24

    .line 472
    .line 473
    and-long v1, v1, v16

    .line 474
    .line 475
    or-long/2addr v1, v6

    .line 476
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 477
    .line 478
    .line 479
    move-result-wide v1

    .line 480
    goto :goto_18

    .line 481
    :cond_16
    move-object/from16 p1, v1

    .line 482
    .line 483
    move/from16 v27, v2

    .line 484
    .line 485
    const/16 v25, 0x0

    .line 486
    .line 487
    if-eqz v12, :cond_17

    .line 488
    .line 489
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    int-to-long v1, v1

    .line 494
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    int-to-long v6, v6

    .line 499
    shl-long v1, v1, v24

    .line 500
    .line 501
    and-long v6, v6, v16

    .line 502
    .line 503
    or-long/2addr v1, v6

    .line 504
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 505
    .line 506
    .line 507
    move-result-wide v1

    .line 508
    goto :goto_18

    .line 509
    :cond_17
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    int-to-long v1, v1

    .line 514
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    int-to-long v6, v6

    .line 519
    shl-long v1, v1, v24

    .line 520
    .line 521
    and-long v6, v6, v16

    .line 522
    .line 523
    or-long/2addr v1, v6

    .line 524
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 525
    .line 526
    .line 527
    move-result-wide v1

    .line 528
    :goto_18
    if-eqz v19, :cond_18

    .line 529
    .line 530
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 531
    .line 532
    .line 533
    move-result-wide v6

    .line 534
    shr-long v6, v6, v24

    .line 535
    .line 536
    long-to-int v6, v6

    .line 537
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    int-to-long v6, v6

    .line 546
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    move-wide/from16 v28, v1

    .line 551
    .line 552
    int-to-long v1, v5

    .line 553
    shl-long v5, v6, v24

    .line 554
    .line 555
    and-long v1, v1, v16

    .line 556
    .line 557
    or-long/2addr v1, v5

    .line 558
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 559
    .line 560
    .line 561
    move-result-wide v1

    .line 562
    :goto_19
    move-wide v5, v1

    .line 563
    goto :goto_1a

    .line 564
    :cond_18
    move-wide/from16 v28, v1

    .line 565
    .line 566
    if-eqz v12, :cond_19

    .line 567
    .line 568
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 569
    .line 570
    .line 571
    move-result-wide v1

    .line 572
    shr-long v1, v1, v24

    .line 573
    .line 574
    long-to-int v1, v1

    .line 575
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    sub-float v1, v1, v27

    .line 580
    .line 581
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 582
    .line 583
    .line 584
    move-result-wide v5

    .line 585
    and-long v5, v5, v16

    .line 586
    .line 587
    long-to-int v2, v5

    .line 588
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    int-to-long v5, v1

    .line 597
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    int-to-long v1, v1

    .line 602
    shl-long v5, v5, v24

    .line 603
    .line 604
    and-long v1, v1, v16

    .line 605
    .line 606
    or-long/2addr v1, v5

    .line 607
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 608
    .line 609
    .line 610
    move-result-wide v1

    .line 611
    goto :goto_19

    .line 612
    :cond_19
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 613
    .line 614
    .line 615
    move-result-wide v1

    .line 616
    and-long v1, v1, v16

    .line 617
    .line 618
    long-to-int v1, v1

    .line 619
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    int-to-long v5, v2

    .line 628
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    int-to-long v1, v1

    .line 633
    shl-long v5, v5, v24

    .line 634
    .line 635
    and-long v1, v1, v16

    .line 636
    .line 637
    or-long/2addr v1, v5

    .line 638
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 639
    .line 640
    .line 641
    move-result-wide v1

    .line 642
    goto :goto_19

    .line 643
    :goto_1a
    iget-wide v7, v0, Lj500;->c:J

    .line 644
    .line 645
    move-object/from16 v1, p1

    .line 646
    .line 647
    move-object v2, v4

    .line 648
    move/from16 v27, v11

    .line 649
    .line 650
    move-object v11, v3

    .line 651
    move-wide/from16 v3, v28

    .line 652
    .line 653
    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/SliderDefaults;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/foundation/gestures/Orientation;JJJFF)V

    .line 654
    .line 655
    .line 656
    if-eqz v19, :cond_1a

    .line 657
    .line 658
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 659
    .line 660
    .line 661
    move-result-wide v3

    .line 662
    shr-long v3, v3, v24

    .line 663
    .line 664
    long-to-int v3, v3

    .line 665
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    sub-float v4, v13, v21

    .line 670
    .line 671
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    int-to-long v5, v3

    .line 676
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    int-to-long v3, v3

    .line 681
    shl-long v5, v5, v24

    .line 682
    .line 683
    and-long v3, v3, v16

    .line 684
    .line 685
    or-long/2addr v3, v5

    .line 686
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 687
    .line 688
    .line 689
    move-result-wide v3

    .line 690
    goto :goto_1b

    .line 691
    :cond_1a
    if-eqz v12, :cond_1b

    .line 692
    .line 693
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 694
    .line 695
    .line 696
    move-result-wide v3

    .line 697
    and-long v3, v3, v16

    .line 698
    .line 699
    long-to-int v3, v3

    .line 700
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    int-to-long v4, v4

    .line 709
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    int-to-long v6, v3

    .line 714
    shl-long v3, v4, v24

    .line 715
    .line 716
    and-long v5, v6, v16

    .line 717
    .line 718
    or-long/2addr v3, v5

    .line 719
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 720
    .line 721
    .line 722
    move-result-wide v3

    .line 723
    goto :goto_1b

    .line 724
    :cond_1b
    sub-float v3, v13, v21

    .line 725
    .line 726
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 727
    .line 728
    .line 729
    move-result-wide v4

    .line 730
    and-long v4, v4, v16

    .line 731
    .line 732
    long-to-int v4, v4

    .line 733
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    int-to-long v5, v3

    .line 742
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    int-to-long v3, v3

    .line 747
    shl-long v5, v5, v24

    .line 748
    .line 749
    and-long v3, v3, v16

    .line 750
    .line 751
    or-long/2addr v3, v5

    .line 752
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 753
    .line 754
    .line 755
    move-result-wide v3

    .line 756
    :goto_1b
    if-eqz v11, :cond_1d

    .line 757
    .line 758
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-interface {v11, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    goto :goto_1c

    .line 766
    :cond_1c
    move-object v2, v4

    .line 767
    move/from16 v27, v11

    .line 768
    .line 769
    move-object v11, v3

    .line 770
    :cond_1d
    :goto_1c
    sub-float v3, v14, v27

    .line 771
    .line 772
    if-nez v20, :cond_1e

    .line 773
    .line 774
    move/from16 v9, v21

    .line 775
    .line 776
    goto :goto_1d

    .line 777
    :cond_1e
    move/from16 v9, v23

    .line 778
    .line 779
    :goto_1d
    if-eqz v20, :cond_1f

    .line 780
    .line 781
    move/from16 v10, v21

    .line 782
    .line 783
    goto :goto_1e

    .line 784
    :cond_1f
    move/from16 v10, v23

    .line 785
    .line 786
    :goto_1e
    if-eqz v20, :cond_20

    .line 787
    .line 788
    move v4, v3

    .line 789
    const/16 v25, 0x0

    .line 790
    .line 791
    goto :goto_1f

    .line 792
    :cond_20
    const/16 v25, 0x0

    .line 793
    .line 794
    sub-float v4, v3, v25

    .line 795
    .line 796
    :goto_1f
    cmpl-float v5, v4, v9

    .line 797
    .line 798
    if-lez v5, :cond_25

    .line 799
    .line 800
    if-eqz v19, :cond_21

    .line 801
    .line 802
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    int-to-long v5, v5

    .line 807
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 808
    .line 809
    .line 810
    move-result v7

    .line 811
    int-to-long v7, v7

    .line 812
    shl-long v5, v5, v24

    .line 813
    .line 814
    and-long v7, v7, v16

    .line 815
    .line 816
    or-long/2addr v5, v7

    .line 817
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 818
    .line 819
    .line 820
    move-result-wide v5

    .line 821
    goto :goto_20

    .line 822
    :cond_21
    if-eqz v12, :cond_22

    .line 823
    .line 824
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 825
    .line 826
    .line 827
    move-result-wide v5

    .line 828
    shr-long v5, v5, v24

    .line 829
    .line 830
    long-to-int v5, v5

    .line 831
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 832
    .line 833
    .line 834
    move-result v5

    .line 835
    sub-float/2addr v5, v3

    .line 836
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    int-to-long v5, v5

    .line 841
    const/16 v25, 0x0

    .line 842
    .line 843
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 844
    .line 845
    .line 846
    move-result v7

    .line 847
    int-to-long v7, v7

    .line 848
    shl-long v5, v5, v24

    .line 849
    .line 850
    and-long v7, v7, v16

    .line 851
    .line 852
    or-long/2addr v5, v7

    .line 853
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 854
    .line 855
    .line 856
    move-result-wide v5

    .line 857
    goto :goto_20

    .line 858
    :cond_22
    const/16 v25, 0x0

    .line 859
    .line 860
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    int-to-long v5, v5

    .line 865
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 866
    .line 867
    .line 868
    move-result v7

    .line 869
    int-to-long v7, v7

    .line 870
    shl-long v5, v5, v24

    .line 871
    .line 872
    and-long v7, v7, v16

    .line 873
    .line 874
    or-long/2addr v5, v7

    .line 875
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 876
    .line 877
    .line 878
    move-result-wide v5

    .line 879
    :goto_20
    if-eqz v19, :cond_23

    .line 880
    .line 881
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 882
    .line 883
    .line 884
    move-result-wide v7

    .line 885
    shr-long v7, v7, v24

    .line 886
    .line 887
    long-to-int v7, v7

    .line 888
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 889
    .line 890
    .line 891
    move-result v7

    .line 892
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 893
    .line 894
    .line 895
    move-result v7

    .line 896
    int-to-long v7, v7

    .line 897
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    move-object/from16 p1, v1

    .line 902
    .line 903
    move-object/from16 v20, v2

    .line 904
    .line 905
    int-to-long v1, v4

    .line 906
    shl-long v7, v7, v24

    .line 907
    .line 908
    and-long v1, v1, v16

    .line 909
    .line 910
    or-long/2addr v1, v7

    .line 911
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 912
    .line 913
    .line 914
    move-result-wide v1

    .line 915
    goto :goto_21

    .line 916
    :cond_23
    move-object/from16 p1, v1

    .line 917
    .line 918
    move-object/from16 v20, v2

    .line 919
    .line 920
    if-eqz v12, :cond_24

    .line 921
    .line 922
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 923
    .line 924
    .line 925
    move-result-wide v1

    .line 926
    and-long v1, v1, v16

    .line 927
    .line 928
    long-to-int v1, v1

    .line 929
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    int-to-long v7, v2

    .line 938
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    int-to-long v1, v1

    .line 943
    shl-long v7, v7, v24

    .line 944
    .line 945
    and-long v1, v1, v16

    .line 946
    .line 947
    or-long/2addr v1, v7

    .line 948
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 949
    .line 950
    .line 951
    move-result-wide v1

    .line 952
    goto :goto_21

    .line 953
    :cond_24
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 954
    .line 955
    .line 956
    move-result-wide v1

    .line 957
    and-long v1, v1, v16

    .line 958
    .line 959
    long-to-int v1, v1

    .line 960
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    int-to-long v7, v2

    .line 969
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    int-to-long v1, v1

    .line 974
    shl-long v7, v7, v24

    .line 975
    .line 976
    and-long v1, v1, v16

    .line 977
    .line 978
    or-long/2addr v1, v7

    .line 979
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 980
    .line 981
    .line 982
    move-result-wide v1

    .line 983
    :goto_21
    iget-wide v7, v0, Lj500;->d:J

    .line 984
    .line 985
    move-object/from16 v23, v11

    .line 986
    .line 987
    move v11, v3

    .line 988
    move-wide v3, v5

    .line 989
    move-wide v5, v1

    .line 990
    move-object/from16 v2, v20

    .line 991
    .line 992
    move-object/from16 v1, p1

    .line 993
    .line 994
    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/SliderDefaults;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/foundation/gestures/Orientation;JJJFF)V

    .line 995
    .line 996
    .line 997
    :goto_22
    const/4 v9, 0x0

    .line 998
    goto :goto_23

    .line 999
    :cond_25
    move-object/from16 v23, v11

    .line 1000
    .line 1001
    move v11, v3

    .line 1002
    goto :goto_22

    .line 1003
    :goto_23
    add-float v2, v9, v21

    .line 1004
    .line 1005
    sub-float v13, v13, v21

    .line 1006
    .line 1007
    invoke-static {v9, v11}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    invoke-static {v9, v9}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 1012
    .line 1013
    .line 1014
    sub-float v4, v22, v26

    .line 1015
    .line 1016
    add-float v5, v22, v26

    .line 1017
    .line 1018
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 1019
    .line 1020
    .line 1021
    sub-float v4, v14, v27

    .line 1022
    .line 1023
    add-float v14, v14, v27

    .line 1024
    .line 1025
    invoke-static {v4, v14}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    array-length v5, v15

    .line 1030
    const/4 v6, 0x0

    .line 1031
    const/4 v7, 0x0

    .line 1032
    :goto_24
    if-ge v6, v5, :cond_2b

    .line 1033
    .line 1034
    aget v8, v15, v6

    .line 1035
    .line 1036
    add-int/lit8 v9, v7, 0x1

    .line 1037
    .line 1038
    if-eqz v23, :cond_26

    .line 1039
    .line 1040
    array-length v10, v15

    .line 1041
    add-int/lit8 v10, v10, -0x1

    .line 1042
    .line 1043
    if-ne v7, v10, :cond_26

    .line 1044
    .line 1045
    :goto_25
    move-object/from16 p1, v4

    .line 1046
    .line 1047
    move v14, v5

    .line 1048
    goto/16 :goto_28

    .line 1049
    .line 1050
    :cond_26
    invoke-static {v2, v13, v8}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 1051
    .line 1052
    .line 1053
    move-result v7

    .line 1054
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v8

    .line 1058
    invoke-interface {v4, v8}, Lkotlin/ranges/ClosedFloatingPointRange;->b(Ljava/lang/Comparable;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v8

    .line 1062
    if-eqz v8, :cond_27

    .line 1063
    .line 1064
    goto :goto_25

    .line 1065
    :cond_27
    if-eqz v19, :cond_28

    .line 1066
    .line 1067
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v10

    .line 1071
    shr-long v10, v10, v24

    .line 1072
    .line 1073
    long-to-int v8, v10

    .line 1074
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1075
    .line 1076
    .line 1077
    move-result v8

    .line 1078
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1079
    .line 1080
    .line 1081
    move-result v8

    .line 1082
    int-to-long v10, v8

    .line 1083
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1084
    .line 1085
    .line 1086
    move-result v8

    .line 1087
    move-object/from16 p1, v4

    .line 1088
    .line 1089
    move v14, v5

    .line 1090
    int-to-long v4, v8

    .line 1091
    shl-long v10, v10, v24

    .line 1092
    .line 1093
    and-long v4, v4, v16

    .line 1094
    .line 1095
    or-long/2addr v4, v10

    .line 1096
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v4

    .line 1100
    goto :goto_26

    .line 1101
    :cond_28
    move-object/from16 p1, v4

    .line 1102
    .line 1103
    move v14, v5

    .line 1104
    if-eqz v12, :cond_29

    .line 1105
    .line 1106
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v4

    .line 1110
    shr-long v4, v4, v24

    .line 1111
    .line 1112
    long-to-int v4, v4

    .line 1113
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1114
    .line 1115
    .line 1116
    move-result v4

    .line 1117
    sub-float/2addr v4, v7

    .line 1118
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v10

    .line 1122
    and-long v10, v10, v16

    .line 1123
    .line 1124
    long-to-int v5, v10

    .line 1125
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1130
    .line 1131
    .line 1132
    move-result v4

    .line 1133
    int-to-long v10, v4

    .line 1134
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1135
    .line 1136
    .line 1137
    move-result v4

    .line 1138
    int-to-long v4, v4

    .line 1139
    shl-long v10, v10, v24

    .line 1140
    .line 1141
    and-long v4, v4, v16

    .line 1142
    .line 1143
    or-long/2addr v4, v10

    .line 1144
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v4

    .line 1148
    goto :goto_26

    .line 1149
    :cond_29
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v4

    .line 1153
    and-long v4, v4, v16

    .line 1154
    .line 1155
    long-to-int v4, v4

    .line 1156
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1157
    .line 1158
    .line 1159
    move-result v4

    .line 1160
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1161
    .line 1162
    .line 1163
    move-result v5

    .line 1164
    int-to-long v10, v5

    .line 1165
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1166
    .line 1167
    .line 1168
    move-result v4

    .line 1169
    int-to-long v4, v4

    .line 1170
    shl-long v10, v10, v24

    .line 1171
    .line 1172
    and-long v4, v4, v16

    .line 1173
    .line 1174
    or-long/2addr v4, v10

    .line 1175
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v4

    .line 1179
    :goto_26
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    invoke-interface {v3, v5}, Lkotlin/ranges/ClosedFloatingPointRange;->b(Ljava/lang/Comparable;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v5

    .line 1191
    if-eqz v5, :cond_2a

    .line 1192
    .line 1193
    iget-wide v7, v0, Lj500;->f:J

    .line 1194
    .line 1195
    goto :goto_27

    .line 1196
    :cond_2a
    iget-wide v7, v0, Lj500;->e:J

    .line 1197
    .line 1198
    :goto_27
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v5

    .line 1202
    iget-object v7, v0, Lj500;->k:Lkotlin/jvm/functions/Function3;

    .line 1203
    .line 1204
    invoke-interface {v7, v1, v4, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    :goto_28
    add-int/lit8 v6, v6, 0x1

    .line 1208
    .line 1209
    move-object/from16 v4, p1

    .line 1210
    .line 1211
    move v7, v9

    .line 1212
    move v5, v14

    .line 1213
    goto/16 :goto_24

    .line 1214
    .line 1215
    :cond_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1216
    .line 1217
    return-object v0
.end method
