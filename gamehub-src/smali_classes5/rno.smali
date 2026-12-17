.class public final synthetic Lrno;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JZLandroidx/compose/animation/core/Animatable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lrno;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lrno;->c:J

    .line 8
    .line 9
    iput-boolean p3, p0, Lrno;->b:Z

    .line 10
    .line 11
    iput-object p4, p0, Lrno;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/State;ZJ)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lrno;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrno;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lrno;->b:Z

    iput-wide p3, p0, Lrno;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrno;->a:B

    .line 4
    .line 5
    iget-boolean v2, v0, Lrno;->b:Z

    .line 6
    .line 7
    iget-object v3, v0, Lrno;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Landroidx/compose/runtime/State;

    .line 13
    .line 14
    move-object/from16 v4, p1

    .line 15
    .line 16
    check-cast v4, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-static {v3, v4}, Luj0;->a(ILandroidx/compose/ui/graphics/drawscope/DrawScope;)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/16 v5, 0x10

    .line 37
    .line 38
    invoke-static {v5, v4}, Luj0;->a(ILandroidx/compose/ui/graphics/drawscope/DrawScope;)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/high16 v6, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float v16, v3, v6

    .line 45
    .line 46
    add-float v6, v5, v16

    .line 47
    .line 48
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    const-wide v17, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long v7, v7, v17

    .line 58
    .line 59
    long-to-int v7, v7

    .line 60
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    sub-float/2addr v7, v5

    .line 65
    sub-float v7, v7, v16

    .line 66
    .line 67
    invoke-static {v7, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    sub-float/2addr v5, v6

    .line 72
    mul-float/2addr v5, v1

    .line 73
    add-float v10, v5, v6

    .line 74
    .line 75
    const/high16 v5, 0x3f800000    # 1.0f

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    :cond_0
    :goto_0
    move/from16 v21, v5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const v6, 0x3df5c28f    # 0.12f

    .line 83
    .line 84
    .line 85
    cmpg-float v7, v1, v6

    .line 86
    .line 87
    if-gez v7, :cond_2

    .line 88
    .line 89
    div-float v5, v1, v6

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const v7, 0x3f6147ae    # 0.88f

    .line 93
    .line 94
    .line 95
    cmpl-float v7, v1, v7

    .line 96
    .line 97
    if-lez v7, :cond_0

    .line 98
    .line 99
    sub-float/2addr v5, v1

    .line 100
    div-float/2addr v5, v6

    .line 101
    goto :goto_0

    .line 102
    :goto_1
    iget-wide v0, v0, Lrno;->c:J

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/16 v30, 0x20

    .line 106
    .line 107
    if-nez v2, :cond_3

    .line 108
    .line 109
    const/16 v2, 0x38

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-interface {v4, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    sub-float v2, v10, v2

    .line 124
    .line 125
    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    sget-object v7, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 130
    .line 131
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 132
    .line 133
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const v6, 0x3e3851ec    # 0.18f

    .line 142
    .line 143
    .line 144
    mul-float v24, v21, v6

    .line 145
    .line 146
    const/16 v28, 0xe

    .line 147
    .line 148
    const/16 v29, 0x0

    .line 149
    .line 150
    const/16 v25, 0x0

    .line 151
    .line 152
    const/16 v26, 0x0

    .line 153
    .line 154
    const/16 v27, 0x0

    .line 155
    .line 156
    move-wide/from16 v22, v0

    .line 157
    .line 158
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    filled-new-array {v2, v0}, [Landroidx/compose/ui/graphics/Color;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const/16 v12, 0x8

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move v1, v10

    .line 183
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    int-to-long v6, v2

    .line 188
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    int-to-long v10, v2

    .line 193
    shl-long v6, v6, v30

    .line 194
    .line 195
    and-long v10, v10, v17

    .line 196
    .line 197
    or-long/2addr v6, v10

    .line 198
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 203
    .line 204
    .line 205
    move-result-wide v10

    .line 206
    shr-long v10, v10, v30

    .line 207
    .line 208
    long-to-int v2, v10

    .line 209
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    sub-float v10, v1, v9

    .line 214
    .line 215
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    int-to-long v8, v2

    .line 220
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    int-to-long v10, v2

    .line 225
    shl-long v8, v8, v30

    .line 226
    .line 227
    and-long v10, v10, v17

    .line 228
    .line 229
    or-long/2addr v8, v10

    .line 230
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v8

    .line 234
    const/16 v14, 0x78

    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    const/4 v10, 0x0

    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v13, 0x0

    .line 241
    move/from16 v31, v5

    .line 242
    .line 243
    move-object v5, v0

    .line 244
    move/from16 v0, v31

    .line 245
    .line 246
    invoke-static/range {v4 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_3
    move-wide/from16 v22, v0

    .line 251
    .line 252
    move v0, v5

    .line 253
    move v1, v10

    .line 254
    :goto_2
    sget-object v5, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 255
    .line 256
    const/16 v28, 0xe

    .line 257
    .line 258
    const/16 v29, 0x0

    .line 259
    .line 260
    const/16 v24, 0x0

    .line 261
    .line 262
    const/16 v25, 0x0

    .line 263
    .line 264
    const/16 v26, 0x0

    .line 265
    .line 266
    const/16 v27, 0x0

    .line 267
    .line 268
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v6

    .line 272
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const/16 v25, 0xe

    .line 277
    .line 278
    const/16 v26, 0x0

    .line 279
    .line 280
    move-wide/from16 v19, v22

    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    const/16 v23, 0x0

    .line 285
    .line 286
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v6

    .line 290
    move-wide/from16 v22, v19

    .line 291
    .line 292
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    const/16 v25, 0x0

    .line 297
    .line 298
    const/16 v26, 0x0

    .line 299
    .line 300
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v7

    .line 304
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    filled-new-array {v2, v6, v7}, [Landroidx/compose/ui/graphics/Color;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 317
    .line 318
    .line 319
    move-result-wide v7

    .line 320
    shr-long v7, v7, v30

    .line 321
    .line 322
    long-to-int v2, v7

    .line 323
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    const/16 v10, 0x8

    .line 328
    .line 329
    const/4 v11, 0x0

    .line 330
    const/4 v7, 0x0

    .line 331
    const/4 v9, 0x0

    .line 332
    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/graphics/Brush$Companion;->horizontalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    sub-float v10, v1, v16

    .line 337
    .line 338
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    int-to-long v0, v0

    .line 343
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    int-to-long v6, v2

    .line 348
    shl-long v0, v0, v30

    .line 349
    .line 350
    and-long v6, v6, v17

    .line 351
    .line 352
    or-long/2addr v0, v6

    .line 353
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 354
    .line 355
    .line 356
    move-result-wide v6

    .line 357
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 358
    .line 359
    .line 360
    move-result-wide v0

    .line 361
    shr-long v0, v0, v30

    .line 362
    .line 363
    long-to-int v0, v0

    .line 364
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    int-to-long v0, v0

    .line 373
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    int-to-long v2, v2

    .line 378
    shl-long v0, v0, v30

    .line 379
    .line 380
    and-long v2, v2, v17

    .line 381
    .line 382
    or-long/2addr v0, v2

    .line 383
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 384
    .line 385
    .line 386
    move-result-wide v8

    .line 387
    const/16 v14, 0x78

    .line 388
    .line 389
    const/4 v15, 0x0

    .line 390
    const/4 v10, 0x0

    .line 391
    const/4 v12, 0x0

    .line 392
    const/4 v13, 0x0

    .line 393
    invoke-static/range {v4 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_0
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 400
    .line 401
    move-object/from16 v1, p1

    .line 402
    .line 403
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    sget-object v4, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 409
    .line 410
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 411
    .line 412
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 413
    .line 414
    .line 415
    move-result-wide v6

    .line 416
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    const/16 v13, 0xe

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    iget-wide v7, v0, Lrno;->c:J

    .line 424
    .line 425
    const v9, 0x3df5c28f    # 0.12f

    .line 426
    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    const/4 v11, 0x0

    .line 430
    const/4 v12, 0x0

    .line 431
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v7

    .line 435
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 440
    .line 441
    .line 442
    move-result-wide v7

    .line 443
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    filled-new-array {v6, v0, v5}, [Landroidx/compose/ui/graphics/Color;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    const/16 v11, 0xe

    .line 456
    .line 457
    const/4 v12, 0x0

    .line 458
    const-wide/16 v6, 0x0

    .line 459
    .line 460
    const-wide/16 v8, 0x0

    .line 461
    .line 462
    const/4 v10, 0x0

    .line 463
    invoke-static/range {v4 .. v12}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    new-instance v4, Lj11;

    .line 468
    .line 469
    const/16 v5, 0xa

    .line 470
    .line 471
    invoke-direct {v4, v2, v3, v0, v5}, Lj11;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v4}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    return-object v0

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
