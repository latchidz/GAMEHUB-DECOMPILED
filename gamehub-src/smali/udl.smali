.class public final synthetic Ludl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(BIJ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ludl;->a:B

    .line 2
    .line 3
    iput-wide p3, p0, Ludl;->b:J

    .line 4
    .line 5
    iput p2, p0, Ludl;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ludl;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iget v6, v0, Ludl;->c:I

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lx3j;

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "classify_group_type"

    .line 29
    .line 30
    invoke-static {v1, v3, v2}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "page"

    .line 39
    .line 40
    invoke-static {v1, v3, v2}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/16 v3, 0x32

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "page_size"

    .line 50
    .line 51
    invoke-static {v1, v4, v3}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "devices_id"

    .line 55
    .line 56
    iget-wide v4, v0, Ludl;->b:J

    .line 57
    .line 58
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v3, v0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "code"

    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v1, v0, v3}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "force_refresh"

    .line 75
    .line 76
    invoke-static {v1, v0, v2}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_0
    move-object/from16 v1, p1

    .line 83
    .line 84
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 85
    .line 86
    sget v6, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 87
    .line 88
    sget v6, Lb8v;->d:F

    .line 89
    .line 90
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    and-long/2addr v7, v4

    .line 99
    long-to-int v7, v7

    .line 100
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    sget v7, Landroidx/compose/material3/ProgressIndicatorKt;->c:F

    .line 109
    .line 110
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    and-long/2addr v4, v8

    .line 119
    long-to-int v4, v4

    .line 120
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    sub-float/2addr v4, v6

    .line 125
    div-float/2addr v4, v3

    .line 126
    cmpl-float v3, v4, v7

    .line 127
    .line 128
    if-lez v3, :cond_0

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    move v7, v4

    .line 132
    :goto_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 137
    .line 138
    iget-wide v8, v0, Ludl;->b:J

    .line 139
    .line 140
    iget v0, v0, Ludl;->c:I

    .line 141
    .line 142
    if-ne v3, v4, :cond_1

    .line 143
    .line 144
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 161
    .line 162
    .line 163
    :try_start_0
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const/high16 v13, -0x40800000    # -1.0f

    .line 168
    .line 169
    invoke-interface {v5, v13, v2, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 170
    .line 171
    .line 172
    move v2, v0

    .line 173
    move v5, v6

    .line 174
    move v6, v7

    .line 175
    move-wide v3, v8

    .line 176
    invoke-static/range {v1 .. v6}, Lb8v;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;IJFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    invoke-static {v10, v11, v12}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    invoke-static {v10, v11, v12}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_1
    move v2, v0

    .line 189
    move v5, v6

    .line 190
    move v6, v7

    .line 191
    move-wide v3, v8

    .line 192
    invoke-static/range {v1 .. v6}, Lb8v;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;IJFF)V

    .line 193
    .line 194
    .line 195
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_1
    move-object/from16 v1, p1

    .line 199
    .line 200
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    const/16 v22, 0x20

    .line 210
    .line 211
    shr-long v7, v7, v22

    .line 212
    .line 213
    long-to-int v7, v7

    .line 214
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    const/high16 v8, 0x41d80000    # 27.0f

    .line 219
    .line 220
    div-float/2addr v7, v8

    .line 221
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 222
    .line 223
    .line 224
    move-result-wide v9

    .line 225
    and-long/2addr v9, v4

    .line 226
    long-to-int v9, v9

    .line 227
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    const/high16 v10, 0x41500000    # 13.0f

    .line 232
    .line 233
    div-float/2addr v9, v10

    .line 234
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    iget-wide v11, v0, Ludl;->b:J

    .line 239
    .line 240
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const v9, 0x3ee66666    # 0.45f

    .line 245
    .line 246
    .line 247
    mul-float v13, v0, v9

    .line 248
    .line 249
    const/16 v17, 0xe

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    const/4 v15, 0x0

    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v13

    .line 261
    move-wide/from16 v23, v11

    .line 262
    .line 263
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 268
    .line 269
    .line 270
    move-result-wide v11

    .line 271
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 276
    .line 277
    .line 278
    :try_start_1
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->getSize-NH-jbRc()J

    .line 283
    .line 284
    .line 285
    move-result-wide v15

    .line 286
    move-wide/from16 v25, v4

    .line 287
    .line 288
    shr-long v4, v15, v22

    .line 289
    .line 290
    long-to-int v4, v4

    .line 291
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-static {v7, v8, v4, v3}, Lvo5;->a(FFFF)F

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->getSize-NH-jbRc()J

    .line 300
    .line 301
    .line 302
    move-result-wide v15

    .line 303
    move/from16 v27, v2

    .line 304
    .line 305
    and-long v2, v15, v25

    .line 306
    .line 307
    long-to-int v2, v2

    .line 308
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    const/high16 v5, 0x40000000    # 2.0f

    .line 313
    .line 314
    invoke-static {v7, v10, v2, v5}, Lvo5;->a(FFFF)F

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-interface {v0, v4, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 319
    .line 320
    .line 321
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 322
    .line 323
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 324
    .line 325
    .line 326
    move-result-wide v2

    .line 327
    invoke-interface {v0, v7, v7, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 328
    .line 329
    .line 330
    const/high16 v0, 0x3f000000    # 0.5f

    .line 331
    .line 332
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    int-to-long v2, v2

    .line 337
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    int-to-long v7, v0

    .line 342
    shl-long v2, v2, v22

    .line 343
    .line 344
    and-long v7, v7, v25

    .line 345
    .line 346
    or-long/2addr v2, v7

    .line 347
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 348
    .line 349
    .line 350
    move-result-wide v2

    .line 351
    const/high16 v0, 0x41b00000    # 22.0f

    .line 352
    .line 353
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    int-to-long v7, v0

    .line 358
    const/high16 v0, 0x41400000    # 12.0f

    .line 359
    .line 360
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    move v4, v6

    .line 365
    int-to-long v5, v0

    .line 366
    shl-long v7, v7, v22

    .line 367
    .line 368
    and-long v5, v5, v25

    .line 369
    .line 370
    or-long/2addr v5, v7

    .line 371
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 372
    .line 373
    .line 374
    move-result-wide v5

    .line 375
    const/high16 v0, 0x40600000    # 3.5f

    .line 376
    .line 377
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    int-to-long v7, v7

    .line 382
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    move-object/from16 p1, v1

    .line 387
    .line 388
    int-to-long v0, v0

    .line 389
    shl-long v7, v7, v22

    .line 390
    .line 391
    and-long v0, v0, v25

    .line 392
    .line 393
    or-long/2addr v0, v7

    .line 394
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 395
    .line 396
    .line 397
    move-result-wide v0

    .line 398
    new-instance v16, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 399
    .line 400
    const/16 v34, 0x1e

    .line 401
    .line 402
    const/16 v35, 0x0

    .line 403
    .line 404
    const/high16 v29, 0x3f800000    # 1.0f

    .line 405
    .line 406
    const/16 v30, 0x0

    .line 407
    .line 408
    const/16 v31, 0x0

    .line 409
    .line 410
    const/16 v32, 0x0

    .line 411
    .line 412
    const/16 v33, 0x0

    .line 413
    .line 414
    move-object/from16 v28, v16

    .line 415
    .line 416
    invoke-direct/range {v28 .. v35}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 417
    .line 418
    .line 419
    const/16 v20, 0xe0

    .line 420
    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    move-wide/from16 v39, v0

    .line 430
    .line 431
    move-object v1, v9

    .line 432
    move-wide v8, v13

    .line 433
    move-wide/from16 v14, v39

    .line 434
    .line 435
    move-wide/from16 v39, v11

    .line 436
    .line 437
    move-wide v10, v2

    .line 438
    move-wide/from16 v2, v39

    .line 439
    .line 440
    move-object/from16 v7, p1

    .line 441
    .line 442
    move-wide v12, v5

    .line 443
    :try_start_2
    invoke-static/range {v7 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 444
    .line 445
    .line 446
    move-wide/from16 v28, v2

    .line 447
    .line 448
    move-object v6, v7

    .line 449
    move-wide v2, v8

    .line 450
    const/4 v0, 0x0

    .line 451
    const/16 v5, 0x64

    .line 452
    .line 453
    :try_start_3
    invoke-static {v4, v0, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    int-to-float v0, v0

    .line 458
    const/high16 v4, 0x41900000    # 18.0f

    .line 459
    .line 460
    mul-float/2addr v0, v4

    .line 461
    const/high16 v4, 0x42c80000    # 100.0f

    .line 462
    .line 463
    div-float/2addr v0, v4

    .line 464
    const/4 v4, 0x0

    .line 465
    cmpl-float v4, v0, v4

    .line 466
    .line 467
    if-lez v4, :cond_2

    .line 468
    .line 469
    const/high16 v4, 0x40200000    # 2.5f

    .line 470
    .line 471
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    int-to-long v7, v5

    .line 476
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    int-to-long v4, v4

    .line 481
    shl-long v7, v7, v22

    .line 482
    .line 483
    and-long v4, v4, v25

    .line 484
    .line 485
    or-long/2addr v4, v7

    .line 486
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 487
    .line 488
    .line 489
    move-result-wide v9

    .line 490
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    int-to-long v4, v0

    .line 495
    const/high16 v0, 0x41000000    # 8.0f

    .line 496
    .line 497
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    int-to-long v7, v0

    .line 502
    shl-long v4, v4, v22

    .line 503
    .line 504
    and-long v7, v7, v25

    .line 505
    .line 506
    or-long/2addr v4, v7

    .line 507
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 508
    .line 509
    .line 510
    move-result-wide v11

    .line 511
    const/high16 v5, 0x40000000    # 2.0f

    .line 512
    .line 513
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    int-to-long v7, v0

    .line 518
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    int-to-long v13, v0

    .line 523
    shl-long v7, v7, v22

    .line 524
    .line 525
    and-long v13, v13, v25

    .line 526
    .line 527
    or-long/2addr v7, v13

    .line 528
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 529
    .line 530
    .line 531
    move-result-wide v13

    .line 532
    const/16 v19, 0xf0

    .line 533
    .line 534
    const/16 v20, 0x0

    .line 535
    .line 536
    const/4 v15, 0x0

    .line 537
    const/16 v16, 0x0

    .line 538
    .line 539
    const/16 v17, 0x0

    .line 540
    .line 541
    const/16 v18, 0x0

    .line 542
    .line 543
    move-wide/from16 v7, v23

    .line 544
    .line 545
    invoke-static/range {v6 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    goto :goto_2

    .line 549
    :catchall_1
    move-exception v0

    .line 550
    move-wide/from16 v2, v28

    .line 551
    .line 552
    goto/16 :goto_3

    .line 553
    .line 554
    :cond_2
    :goto_2
    const/high16 v0, 0x41c00000    # 24.0f

    .line 555
    .line 556
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    int-to-long v7, v0

    .line 561
    const/high16 v0, 0x40900000    # 4.5f

    .line 562
    .line 563
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    int-to-long v9, v0

    .line 568
    shl-long v7, v7, v22

    .line 569
    .line 570
    and-long v9, v9, v25

    .line 571
    .line 572
    or-long/2addr v7, v9

    .line 573
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 574
    .line 575
    .line 576
    move-result-wide v7

    .line 577
    const/high16 v5, 0x40000000    # 2.0f

    .line 578
    .line 579
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    int-to-long v4, v0

    .line 584
    const/high16 v0, 0x40800000    # 4.0f

    .line 585
    .line 586
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    int-to-long v9, v0

    .line 591
    shl-long v4, v4, v22

    .line 592
    .line 593
    and-long v9, v9, v25

    .line 594
    .line 595
    or-long/2addr v4, v9

    .line 596
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 597
    .line 598
    .line 599
    move-result-wide v4

    .line 600
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    int-to-long v9, v0

    .line 605
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    int-to-long v11, v0

    .line 610
    shl-long v9, v9, v22

    .line 611
    .line 612
    and-long v11, v11, v25

    .line 613
    .line 614
    or-long/2addr v9, v11

    .line 615
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 616
    .line 617
    .line 618
    move-result-wide v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 619
    const/16 v14, 0xf0

    .line 620
    .line 621
    const/4 v15, 0x0

    .line 622
    move-object v11, v1

    .line 623
    move-object v1, v6

    .line 624
    move-wide/from16 v39, v7

    .line 625
    .line 626
    move-wide v6, v4

    .line 627
    move-wide/from16 v4, v39

    .line 628
    .line 629
    move-wide v8, v9

    .line 630
    const/4 v10, 0x0

    .line 631
    move-object v12, v11

    .line 632
    const/4 v11, 0x0

    .line 633
    move-object v13, v12

    .line 634
    const/4 v12, 0x0

    .line 635
    move-object/from16 v16, v13

    .line 636
    .line 637
    const/4 v13, 0x0

    .line 638
    move-object/from16 v36, v16

    .line 639
    .line 640
    move-wide/from16 v37, v28

    .line 641
    .line 642
    :try_start_4
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 643
    .line 644
    .line 645
    move-object/from16 v1, v36

    .line 646
    .line 647
    move-wide/from16 v2, v37

    .line 648
    .line 649
    invoke-static {v1, v2, v3}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 650
    .line 651
    .line 652
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 653
    .line 654
    return-object v0

    .line 655
    :catchall_2
    move-exception v0

    .line 656
    move-object/from16 v1, v36

    .line 657
    .line 658
    move-wide/from16 v2, v37

    .line 659
    .line 660
    goto :goto_3

    .line 661
    :catchall_3
    move-exception v0

    .line 662
    goto :goto_3

    .line 663
    :catchall_4
    move-exception v0

    .line 664
    move-object v1, v9

    .line 665
    move-wide v2, v11

    .line 666
    :goto_3
    invoke-static {v1, v2, v3}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 667
    .line 668
    .line 669
    throw v0

    .line 670
    nop

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
