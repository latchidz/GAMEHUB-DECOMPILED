.class public final synthetic Lu06;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ln0f;


# direct methods
.method public synthetic constructor <init>(FLn0f;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu06;->a:B

    .line 2
    .line 3
    iput p1, p0, Lu06;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Lu06;->c:Ln0f;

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu06;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const v6, 0x3f051eb8    # 0.52f

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0x96

    .line 12
    .line 13
    const-wide v9, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v11, 0x20

    .line 19
    .line 20
    iget v12, v0, Lu06;->b:F

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v12}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    int-to-long v13, v13

    .line 41
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    const/16 v15, 0x24

    .line 46
    .line 47
    const/high16 v16, 0x3f800000    # 1.0f

    .line 48
    .line 49
    int-to-long v4, v12

    .line 50
    shl-long v12, v13, v11

    .line 51
    .line 52
    and-long/2addr v4, v9

    .line 53
    or-long/2addr v4, v12

    .line 54
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-static {v8, v1}, Lsny;->a(ILandroidx/compose/ui/draw/CacheDrawScope;)F

    .line 59
    .line 60
    .line 61
    move-result v21

    .line 62
    sget-object v17, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 63
    .line 64
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iget-object v0, v0, Lu06;->c:Ln0f;

    .line 69
    .line 70
    iget-wide v12, v0, Ln0f;->j:J

    .line 71
    .line 72
    const/16 v28, 0xe

    .line 73
    .line 74
    const/16 v29, 0x0

    .line 75
    .line 76
    const v24, 0x3eb851ec    # 0.36f

    .line 77
    .line 78
    .line 79
    const/16 v25, 0x0

    .line 80
    .line 81
    const/16 v26, 0x0

    .line 82
    .line 83
    const/16 v27, 0x0

    .line 84
    .line 85
    move-wide/from16 v22, v12

    .line 86
    .line 87
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v12

    .line 91
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-wide v12, v0, Ln0f;->j:J

    .line 104
    .line 105
    const v24, 0x3df5c28f    # 0.12f

    .line 106
    .line 107
    .line 108
    move-wide/from16 v22, v12

    .line 109
    .line 110
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    sget-object v12, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 127
    .line 128
    invoke-static {v12, v8}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    filled-new-array {v7, v6, v8}, [Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    sget-object v6, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 137
    .line 138
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 139
    .line 140
    .line 141
    move-result-wide v19

    .line 142
    const/16 v23, 0x8

    .line 143
    .line 144
    const/16 v24, 0x0

    .line 145
    .line 146
    const/16 v22, 0x0

    .line 147
    .line 148
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 149
    .line 150
    .line 151
    move-result-object v22

    .line 152
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    int-to-long v12, v8

    .line 177
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    int-to-long v7, v7

    .line 182
    shl-long v11, v12, v11

    .line 183
    .line 184
    and-long/2addr v7, v9

    .line 185
    or-long/2addr v7, v11

    .line 186
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v7

    .line 190
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 195
    .line 196
    .line 197
    move-result-wide v10

    .line 198
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 199
    .line 200
    .line 201
    move-result-wide v12

    .line 202
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-static {v6, v4, v5}, Landroidx/compose/ui/geometry/RoundRectKt;->RoundRect-sniSvfs(Landroidx/compose/ui/geometry/Rect;J)Landroidx/compose/ui/geometry/RoundRect;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v9, v4, v3, v2, v3}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v17, Lt06;

    .line 214
    .line 215
    const/16 v24, 0x1

    .line 216
    .line 217
    move-object/from16 v19, v0

    .line 218
    .line 219
    move-object/from16 v18, v9

    .line 220
    .line 221
    move/from16 v23, v21

    .line 222
    .line 223
    move-wide/from16 v20, v7

    .line 224
    .line 225
    invoke-direct/range {v17 .. v24}, Lt06;-><init>(Landroidx/compose/ui/graphics/Path;Ln0f;JLandroidx/compose/ui/graphics/Brush;FB)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v0, v17

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_0
    const/16 v15, 0x24

    .line 236
    .line 237
    const/high16 v16, 0x3f800000    # 1.0f

    .line 238
    .line 239
    move-object/from16 v1, p1

    .line 240
    .line 241
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-interface {v1, v12}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    int-to-long v12, v5

    .line 255
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    int-to-long v4, v4

    .line 260
    shl-long/2addr v12, v11

    .line 261
    and-long/2addr v4, v9

    .line 262
    or-long/2addr v4, v12

    .line 263
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 264
    .line 265
    .line 266
    move-result-wide v4

    .line 267
    invoke-static {v8, v1}, Lsny;->a(ILandroidx/compose/ui/draw/CacheDrawScope;)F

    .line 268
    .line 269
    .line 270
    move-result v21

    .line 271
    sget-object v17, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 272
    .line 273
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    iget-object v0, v0, Lu06;->c:Ln0f;

    .line 278
    .line 279
    iget-wide v12, v0, Ln0f;->j:J

    .line 280
    .line 281
    const/16 v28, 0xe

    .line 282
    .line 283
    const/16 v29, 0x0

    .line 284
    .line 285
    const v24, 0x3eb851ec    # 0.36f

    .line 286
    .line 287
    .line 288
    const/16 v25, 0x0

    .line 289
    .line 290
    const/16 v26, 0x0

    .line 291
    .line 292
    const/16 v27, 0x0

    .line 293
    .line 294
    move-wide/from16 v22, v12

    .line 295
    .line 296
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v12

    .line 300
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    iget-wide v12, v0, Ln0f;->j:J

    .line 313
    .line 314
    const v24, 0x3df5c28f    # 0.12f

    .line 315
    .line 316
    .line 317
    move-wide/from16 v22, v12

    .line 318
    .line 319
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v12

    .line 323
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    sget-object v12, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 336
    .line 337
    invoke-static {v12, v8}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    filled-new-array {v7, v6, v8}, [Lkotlin/Pair;

    .line 342
    .line 343
    .line 344
    move-result-object v18

    .line 345
    sget-object v6, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 346
    .line 347
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 348
    .line 349
    .line 350
    move-result-wide v19

    .line 351
    const/16 v23, 0x8

    .line 352
    .line 353
    const/16 v24, 0x0

    .line 354
    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 358
    .line 359
    .line 360
    move-result-object v22

    .line 361
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    int-to-long v12, v8

    .line 386
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    int-to-long v7, v7

    .line 391
    shl-long v11, v12, v11

    .line 392
    .line 393
    and-long/2addr v7, v9

    .line 394
    or-long/2addr v7, v11

    .line 395
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 396
    .line 397
    .line 398
    move-result-wide v7

    .line 399
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 404
    .line 405
    .line 406
    move-result-wide v10

    .line 407
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 408
    .line 409
    .line 410
    move-result-wide v12

    .line 411
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-static {v6, v4, v5}, Landroidx/compose/ui/geometry/RoundRectKt;->RoundRect-sniSvfs(Landroidx/compose/ui/geometry/Rect;J)Landroidx/compose/ui/geometry/RoundRect;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-static {v9, v4, v3, v2, v3}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    new-instance v17, Lt06;

    .line 423
    .line 424
    const/16 v24, 0x0

    .line 425
    .line 426
    move-object/from16 v19, v0

    .line 427
    .line 428
    move-object/from16 v18, v9

    .line 429
    .line 430
    move/from16 v23, v21

    .line 431
    .line 432
    move-wide/from16 v20, v7

    .line 433
    .line 434
    invoke-direct/range {v17 .. v24}, Lt06;-><init>(Landroidx/compose/ui/graphics/Path;Ln0f;JLandroidx/compose/ui/graphics/Brush;FB)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v0, v17

    .line 438
    .line 439
    invoke-virtual {v1, v0}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    return-object v0

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
