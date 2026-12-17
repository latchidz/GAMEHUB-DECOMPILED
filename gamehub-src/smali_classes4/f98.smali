.class public final synthetic Lf98;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FJB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lf98;->a:B

    .line 2
    .line 3
    iput p1, p0, Lf98;->b:F

    .line 4
    .line 5
    iput-wide p2, p0, Lf98;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(JFB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lf98;->a:B

    iput-wide p1, p0, Lf98;->c:J

    iput p3, p0, Lf98;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf98;->a:B

    .line 4
    .line 5
    iget-wide v2, v0, Lf98;->c:J

    .line 6
    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/high16 v6, 0x40000000    # 2.0f

    .line 11
    .line 12
    const-wide v7, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/16 v9, 0x20

    .line 18
    .line 19
    iget v10, v0, Lf98;->b:F

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v11, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 32
    .line 33
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 38
    .line 39
    invoke-static {v5, v1}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    filled-new-array {v1, v2}, [Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    const/16 v16, 0xe

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Ld6e;

    .line 71
    .line 72
    const/16 v3, 0x9

    .line 73
    .line 74
    invoke-direct {v2, v1, v3}, Ld6e;-><init>(Landroidx/compose/ui/graphics/Brush;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_0
    move-object/from16 v0, p1

    .line 83
    .line 84
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    shr-long v0, v2, v9

    .line 90
    .line 91
    long-to-int v0, v0

    .line 92
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    sub-float/2addr v0, v10

    .line 97
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    and-long v1, v2, v7

    .line 102
    .line 103
    long-to-int v1, v1

    .line 104
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    sub-float/2addr v1, v10

    .line 109
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    int-to-long v2, v0

    .line 114
    shl-long/2addr v2, v9

    .line 115
    int-to-long v0, v1

    .line 116
    and-long/2addr v0, v7

    .line 117
    or-long/2addr v0, v2

    .line 118
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_1
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const v3, 0x3f866666    # 1.05f

    .line 139
    .line 140
    .line 141
    mul-float v15, v2, v3

    .line 142
    .line 143
    invoke-interface {v1, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    div-float/2addr v2, v6

    .line 148
    invoke-interface {v1, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    div-float/2addr v3, v6

    .line 153
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    int-to-long v10, v2

    .line 158
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    int-to-long v2, v2

    .line 163
    shl-long v9, v10, v9

    .line 164
    .line 165
    and-long/2addr v2, v7

    .line 166
    or-long/2addr v2, v9

    .line 167
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    sget-object v11, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 172
    .line 173
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const/16 v22, 0xe

    .line 178
    .line 179
    const/16 v23, 0x0

    .line 180
    .line 181
    iget-wide v5, v0, Lf98;->c:J

    .line 182
    .line 183
    const v18, 0x3e99999a    # 0.3f

    .line 184
    .line 185
    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    const/16 v20, 0x0

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    move-wide/from16 v16, v5

    .line 193
    .line 194
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const v2, 0x3f0ccccd    # 0.55f

    .line 207
    .line 208
    .line 209
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/16 v30, 0xe

    .line 214
    .line 215
    const/16 v31, 0x0

    .line 216
    .line 217
    const v26, 0x3dcccccd    # 0.1f

    .line 218
    .line 219
    .line 220
    const/16 v27, 0x0

    .line 221
    .line 222
    const/16 v28, 0x0

    .line 223
    .line 224
    const/16 v29, 0x0

    .line 225
    .line 226
    move-wide/from16 v24, v16

    .line 227
    .line 228
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v5

    .line 232
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 245
    .line 246
    invoke-static {v4, v3}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    filled-new-array {v0, v2, v3}, [Lkotlin/Pair;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    const/16 v17, 0x8

    .line 255
    .line 256
    const/16 v18, 0x0

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    move-wide v4, v13

    .line 265
    const/16 v10, 0x78

    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v6, 0x0

    .line 269
    const/4 v7, 0x0

    .line 270
    const/4 v8, 0x0

    .line 271
    const/4 v9, 0x0

    .line 272
    move v3, v15

    .line 273
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_2
    move-object/from16 v1, p1

    .line 280
    .line 281
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-interface {v1, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    int-to-long v2, v2

    .line 295
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    int-to-long v10, v4

    .line 300
    shl-long/2addr v2, v9

    .line 301
    and-long/2addr v10, v7

    .line 302
    or-long/2addr v2, v10

    .line 303
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 308
    .line 309
    .line 310
    move-result-wide v10

    .line 311
    shr-long/2addr v10, v9

    .line 312
    long-to-int v4, v10

    .line 313
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    int-to-long v10, v4

    .line 322
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    int-to-long v4, v4

    .line 327
    shl-long v9, v10, v9

    .line 328
    .line 329
    and-long/2addr v4, v7

    .line 330
    or-long/2addr v4, v9

    .line 331
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 332
    .line 333
    .line 334
    move-result-wide v6

    .line 335
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 336
    .line 337
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    const/16 v14, 0x1f0

    .line 350
    .line 351
    const/4 v15, 0x0

    .line 352
    move-wide v4, v2

    .line 353
    iget-wide v2, v0, Lf98;->c:J

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    const/4 v10, 0x0

    .line 357
    const/4 v11, 0x0

    .line 358
    const/4 v12, 0x0

    .line 359
    const/4 v13, 0x0

    .line 360
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v0

    .line 366
    :pswitch_3
    move-object/from16 v1, p1

    .line 367
    .line 368
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 374
    .line 375
    .line 376
    move-result-wide v2

    .line 377
    shr-long/2addr v2, v9

    .line 378
    long-to-int v2, v2

    .line 379
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    const v3, 0x3ecccccd    # 0.4f

    .line 384
    .line 385
    .line 386
    mul-float/2addr v2, v3

    .line 387
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 388
    .line 389
    .line 390
    move-result-wide v3

    .line 391
    and-long/2addr v3, v7

    .line 392
    long-to-int v3, v3

    .line 393
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    const v4, 0x3f30a3d7    # 0.69f

    .line 398
    .line 399
    .line 400
    mul-float/2addr v3, v4

    .line 401
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    int-to-long v4, v2

    .line 406
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    int-to-long v2, v2

    .line 411
    shl-long/2addr v4, v9

    .line 412
    and-long/2addr v2, v7

    .line 413
    or-long/2addr v2, v4

    .line 414
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 415
    .line 416
    .line 417
    move-result-wide v16

    .line 418
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 419
    .line 420
    .line 421
    move-result-wide v2

    .line 422
    shr-long/2addr v2, v9

    .line 423
    long-to-int v2, v2

    .line 424
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    const v3, 0x3e4ccccd    # 0.2f

    .line 429
    .line 430
    .line 431
    mul-float/2addr v2, v3

    .line 432
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 433
    .line 434
    .line 435
    move-result-wide v3

    .line 436
    and-long/2addr v3, v7

    .line 437
    long-to-int v3, v3

    .line 438
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    const v4, 0x3ef5c28f    # 0.48f

    .line 443
    .line 444
    .line 445
    mul-float/2addr v3, v4

    .line 446
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    int-to-long v4, v2

    .line 451
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    int-to-long v2, v2

    .line 456
    shl-long/2addr v4, v9

    .line 457
    and-long/2addr v2, v7

    .line 458
    or-long/2addr v2, v4

    .line 459
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 460
    .line 461
    .line 462
    move-result-wide v14

    .line 463
    invoke-interface {v1, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 464
    .line 465
    .line 466
    move-result v18

    .line 467
    sget-object v2, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 468
    .line 469
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 470
    .line 471
    .line 472
    move-result v19

    .line 473
    const/16 v24, 0x1e0

    .line 474
    .line 475
    const/16 v25, 0x0

    .line 476
    .line 477
    iget-wide v12, v0, Lf98;->c:J

    .line 478
    .line 479
    const/16 v20, 0x0

    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    const/16 v22, 0x0

    .line 484
    .line 485
    const/16 v23, 0x0

    .line 486
    .line 487
    move-object v11, v1

    .line 488
    invoke-static/range {v11 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 492
    .line 493
    .line 494
    move-result-wide v3

    .line 495
    shr-long/2addr v3, v9

    .line 496
    long-to-int v0, v3

    .line 497
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    const v3, 0x3f547ae1    # 0.83f

    .line 502
    .line 503
    .line 504
    mul-float/2addr v0, v3

    .line 505
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 506
    .line 507
    .line 508
    move-result-wide v3

    .line 509
    and-long/2addr v3, v7

    .line 510
    long-to-int v3, v3

    .line 511
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    const v4, 0x3e947ae1    # 0.29f

    .line 516
    .line 517
    .line 518
    mul-float/2addr v3, v4

    .line 519
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    int-to-long v4, v0

    .line 524
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    int-to-long v14, v0

    .line 529
    shl-long v3, v4, v9

    .line 530
    .line 531
    and-long v5, v14, v7

    .line 532
    .line 533
    or-long/2addr v3, v5

    .line 534
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 535
    .line 536
    .line 537
    move-result-wide v6

    .line 538
    invoke-interface {v1, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    const/16 v14, 0x1e0

    .line 547
    .line 548
    const/4 v15, 0x0

    .line 549
    const/4 v10, 0x0

    .line 550
    const/4 v11, 0x0

    .line 551
    move-wide v2, v12

    .line 552
    const/4 v12, 0x0

    .line 553
    const/4 v13, 0x0

    .line 554
    move-wide/from16 v4, v16

    .line 555
    .line 556
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 560
    .line 561
    return-object v0

    .line 562
    :pswitch_4
    move-object/from16 v1, p1

    .line 563
    .line 564
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 578
    .line 579
    .line 580
    move-result-wide v11

    .line 581
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    mul-float v5, v2, v6

    .line 586
    .line 587
    sub-float/2addr v3, v5

    .line 588
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 593
    .line 594
    .line 595
    move-result v12

    .line 596
    cmpl-float v4, v10, v4

    .line 597
    .line 598
    move v5, v2

    .line 599
    move v11, v3

    .line 600
    iget-wide v2, v0, Lf98;->c:J

    .line 601
    .line 602
    if-ltz v4, :cond_0

    .line 603
    .line 604
    div-float v4, v11, v6

    .line 605
    .line 606
    new-instance v8, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 607
    .line 608
    const/16 v17, 0x1e

    .line 609
    .line 610
    const/16 v18, 0x0

    .line 611
    .line 612
    const/4 v13, 0x0

    .line 613
    const/4 v14, 0x0

    .line 614
    const/4 v15, 0x0

    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    move-object v11, v8

    .line 618
    invoke-direct/range {v11 .. v18}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 619
    .line 620
    .line 621
    const/16 v11, 0x6c

    .line 622
    .line 623
    const/4 v12, 0x0

    .line 624
    const-wide/16 v5, 0x0

    .line 625
    .line 626
    const/4 v7, 0x0

    .line 627
    const/4 v9, 0x0

    .line 628
    const/4 v10, 0x0

    .line 629
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    goto :goto_0

    .line 633
    :cond_0
    const/high16 v0, 0x43b40000    # 360.0f

    .line 634
    .line 635
    mul-float/2addr v10, v0

    .line 636
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    int-to-long v13, v0

    .line 641
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    int-to-long v4, v0

    .line 646
    shl-long/2addr v13, v9

    .line 647
    and-long/2addr v4, v7

    .line 648
    or-long/2addr v4, v13

    .line 649
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 650
    .line 651
    .line 652
    move-result-wide v4

    .line 653
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    int-to-long v13, v0

    .line 658
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    move-wide v15, v7

    .line 663
    int-to-long v7, v0

    .line 664
    shl-long/2addr v13, v9

    .line 665
    and-long v6, v7, v15

    .line 666
    .line 667
    or-long/2addr v6, v13

    .line 668
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 669
    .line 670
    .line 671
    move-result-wide v6

    .line 672
    new-instance v11, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 673
    .line 674
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 675
    .line 676
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 677
    .line 678
    .line 679
    move-result v14

    .line 680
    const/16 v17, 0x1a

    .line 681
    .line 682
    const/16 v18, 0x0

    .line 683
    .line 684
    const/4 v13, 0x0

    .line 685
    const/4 v15, 0x0

    .line 686
    const/16 v16, 0x0

    .line 687
    .line 688
    invoke-direct/range {v11 .. v18}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 689
    .line 690
    .line 691
    const/16 v15, 0x340

    .line 692
    .line 693
    move-wide/from16 v32, v4

    .line 694
    .line 695
    move v5, v10

    .line 696
    move-wide v9, v6

    .line 697
    move-wide/from16 v7, v32

    .line 698
    .line 699
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 700
    .line 701
    const/4 v6, 0x0

    .line 702
    move-object v12, v11

    .line 703
    const/4 v11, 0x0

    .line 704
    const/4 v13, 0x0

    .line 705
    const/4 v14, 0x0

    .line 706
    invoke-static/range {v1 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 710
    .line 711
    return-object v0

    .line 712
    :pswitch_5
    move-wide v15, v7

    .line 713
    move-object/from16 v0, p1

    .line 714
    .line 715
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    shr-long v0, v2, v9

    .line 721
    .line 722
    long-to-int v0, v0

    .line 723
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    div-float/2addr v10, v6

    .line 728
    sub-float/2addr v0, v10

    .line 729
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    and-long v1, v2, v15

    .line 734
    .line 735
    long-to-int v1, v1

    .line 736
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    sub-float/2addr v1, v10

    .line 741
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    int-to-long v2, v0

    .line 746
    shl-long/2addr v2, v9

    .line 747
    int-to-long v0, v1

    .line 748
    and-long/2addr v0, v15

    .line 749
    or-long/2addr v0, v2

    .line 750
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 751
    .line 752
    .line 753
    move-result-wide v0

    .line 754
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    return-object v0

    .line 759
    :pswitch_6
    move-wide v15, v7

    .line 760
    move-object/from16 v1, p1

    .line 761
    .line 762
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 763
    .line 764
    invoke-interface {v1, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 765
    .line 766
    .line 767
    move-result v8

    .line 768
    invoke-interface {v1, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    div-float/2addr v2, v6

    .line 773
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    int-to-long v2, v2

    .line 778
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    int-to-long v4, v4

    .line 783
    shl-long/2addr v2, v9

    .line 784
    and-long/2addr v4, v15

    .line 785
    or-long/2addr v2, v4

    .line 786
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 787
    .line 788
    .line 789
    move-result-wide v4

    .line 790
    invoke-interface {v1, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    div-float/2addr v2, v6

    .line 795
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 796
    .line 797
    .line 798
    move-result-wide v6

    .line 799
    and-long/2addr v6, v15

    .line 800
    long-to-int v3, v6

    .line 801
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    int-to-long v6, v2

    .line 810
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    int-to-long v2, v2

    .line 815
    shl-long/2addr v6, v9

    .line 816
    and-long/2addr v2, v15

    .line 817
    or-long/2addr v2, v6

    .line 818
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 819
    .line 820
    .line 821
    move-result-wide v6

    .line 822
    const/16 v14, 0x1f0

    .line 823
    .line 824
    const/4 v15, 0x0

    .line 825
    iget-wide v2, v0, Lf98;->c:J

    .line 826
    .line 827
    const/4 v9, 0x0

    .line 828
    const/4 v10, 0x0

    .line 829
    const/4 v11, 0x0

    .line 830
    const/4 v12, 0x0

    .line 831
    const/4 v13, 0x0

    .line 832
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 836
    .line 837
    return-object v0

    .line 838
    :pswitch_7
    move-wide v15, v7

    .line 839
    move-object/from16 v1, p1

    .line 840
    .line 841
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 842
    .line 843
    invoke-interface {v1, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 844
    .line 845
    .line 846
    move-result v8

    .line 847
    invoke-interface {v1, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    div-float/2addr v2, v6

    .line 852
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    int-to-long v3, v3

    .line 857
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    int-to-long v11, v2

    .line 862
    shl-long v2, v3, v9

    .line 863
    .line 864
    and-long v4, v11, v15

    .line 865
    .line 866
    or-long/2addr v2, v4

    .line 867
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 868
    .line 869
    .line 870
    move-result-wide v4

    .line 871
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 872
    .line 873
    .line 874
    move-result-wide v2

    .line 875
    shr-long/2addr v2, v9

    .line 876
    long-to-int v2, v2

    .line 877
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    invoke-interface {v1, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    div-float/2addr v3, v6

    .line 886
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    int-to-long v6, v2

    .line 891
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    int-to-long v2, v2

    .line 896
    shl-long/2addr v6, v9

    .line 897
    and-long/2addr v2, v15

    .line 898
    or-long/2addr v2, v6

    .line 899
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 900
    .line 901
    .line 902
    move-result-wide v6

    .line 903
    const/16 v14, 0x1f0

    .line 904
    .line 905
    const/4 v15, 0x0

    .line 906
    iget-wide v2, v0, Lf98;->c:J

    .line 907
    .line 908
    const/4 v9, 0x0

    .line 909
    const/4 v10, 0x0

    .line 910
    const/4 v11, 0x0

    .line 911
    const/4 v12, 0x0

    .line 912
    const/4 v13, 0x0

    .line 913
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 917
    .line 918
    return-object v0

    .line 919
    :pswitch_8
    move-wide v15, v7

    .line 920
    move-object/from16 v17, p1

    .line 921
    .line 922
    check-cast v17, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 923
    .line 924
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 928
    .line 929
    .line 930
    move-result-wide v1

    .line 931
    and-long/2addr v1, v15

    .line 932
    long-to-int v1, v1

    .line 933
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 938
    .line 939
    .line 940
    move-result-wide v2

    .line 941
    shr-long/2addr v2, v9

    .line 942
    long-to-int v2, v2

    .line 943
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    div-float v3, v1, v6

    .line 948
    .line 949
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 950
    .line 951
    .line 952
    move-result v6

    .line 953
    int-to-long v6, v6

    .line 954
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    int-to-long v11, v3

    .line 959
    shl-long/2addr v6, v9

    .line 960
    and-long/2addr v11, v15

    .line 961
    or-long/2addr v6, v11

    .line 962
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 963
    .line 964
    .line 965
    move-result-wide v24

    .line 966
    sget-wide v18, Li98;->h:J

    .line 967
    .line 968
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    int-to-long v6, v3

    .line 973
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    int-to-long v11, v3

    .line 978
    shl-long/2addr v6, v9

    .line 979
    and-long/2addr v11, v15

    .line 980
    or-long/2addr v6, v11

    .line 981
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 982
    .line 983
    .line 984
    move-result-wide v22

    .line 985
    const/16 v30, 0xf2

    .line 986
    .line 987
    const/16 v31, 0x0

    .line 988
    .line 989
    const-wide/16 v20, 0x0

    .line 990
    .line 991
    const/16 v26, 0x0

    .line 992
    .line 993
    const/16 v27, 0x0

    .line 994
    .line 995
    const/16 v28, 0x0

    .line 996
    .line 997
    const/16 v29, 0x0

    .line 998
    .line 999
    invoke-static/range {v17 .. v31}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v10, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    mul-float/2addr v3, v2

    .line 1007
    cmpl-float v2, v3, v5

    .line 1008
    .line 1009
    if-lez v2, :cond_1

    .line 1010
    .line 1011
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    int-to-long v2, v2

    .line 1016
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    int-to-long v4, v1

    .line 1021
    shl-long v1, v2, v9

    .line 1022
    .line 1023
    and-long v3, v4, v15

    .line 1024
    .line 1025
    or-long/2addr v1, v3

    .line 1026
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v6

    .line 1030
    const/16 v14, 0xf2

    .line 1031
    .line 1032
    const/4 v15, 0x0

    .line 1033
    iget-wide v2, v0, Lf98;->c:J

    .line 1034
    .line 1035
    const-wide/16 v4, 0x0

    .line 1036
    .line 1037
    const/4 v10, 0x0

    .line 1038
    const/4 v11, 0x0

    .line 1039
    const/4 v12, 0x0

    .line 1040
    const/4 v13, 0x0

    .line 1041
    move-object/from16 v1, v17

    .line 1042
    .line 1043
    move-wide/from16 v8, v24

    .line 1044
    .line 1045
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1049
    .line 1050
    return-object v0

    .line 1051
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
