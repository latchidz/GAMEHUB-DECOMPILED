.class public final synthetic Lvv5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln0f;


# direct methods
.method public synthetic constructor <init>(Ln0f;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvv5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvv5;->b:Ln0f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvv5;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    iget-object v7, v0, Lvv5;->b:Ln0f;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v8, p1

    .line 21
    .line 22
    check-cast v8, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 23
    .line 24
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-wide v9, v7, Ln0f;->f:J

    .line 28
    .line 29
    const/16 v15, 0xe

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const v11, 0x3e99999a    # 0.3f

    .line 34
    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    shr-long/2addr v0, v6

    .line 54
    long-to-int v0, v0

    .line 55
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-long v0, v0

    .line 64
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-long v13, v2

    .line 69
    shl-long/2addr v0, v6

    .line 70
    and-long v2, v13, v3

    .line 71
    .line 72
    or-long/2addr v0, v2

    .line 73
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lunw;->a(Ljava/lang/Number;)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-interface {v8, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    const/16 v21, 0x1f0

    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    invoke-static/range {v8 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_0
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v7, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iget-object v0, v0, Lvv5;->b:Ln0f;

    .line 124
    .line 125
    iget-wide v8, v0, Ln0f;->j:J

    .line 126
    .line 127
    const/16 v14, 0xe

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    const v10, 0x3d8f5c29    # 0.07f

    .line 131
    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v15, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 153
    .line 154
    invoke-static {v15, v2}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    filled-new-array {v8, v9}, [Lkotlin/Pair;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    sget-object v9, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 163
    .line 164
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 165
    .line 166
    .line 167
    move-result-wide v9

    .line 168
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 169
    .line 170
    .line 171
    move-result-wide v11

    .line 172
    shr-long/2addr v11, v6

    .line 173
    long-to-int v11, v11

    .line 174
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    const v12, 0x3f8ccccd    # 1.1f

    .line 179
    .line 180
    .line 181
    mul-float/2addr v11, v12

    .line 182
    const/16 v13, 0x8

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v12, 0x0

    .line 186
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    const/16 v8, 0xaa

    .line 191
    .line 192
    invoke-static {v8, v1}, Lsny;->a(ILandroidx/compose/ui/draw/CacheDrawScope;)F

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    const/16 v8, 0x44

    .line 197
    .line 198
    invoke-static {v8, v1}, Lsny;->a(ILandroidx/compose/ui/draw/CacheDrawScope;)F

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 203
    .line 204
    .line 205
    move-result-wide v9

    .line 206
    and-long/2addr v9, v3

    .line 207
    long-to-int v9, v9

    .line 208
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    const/high16 v10, 0x40000000    # 2.0f

    .line 213
    .line 214
    div-float/2addr v9, v10

    .line 215
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    int-to-long v12, v8

    .line 220
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    int-to-long v8, v8

    .line 225
    shl-long/2addr v12, v6

    .line 226
    and-long/2addr v3, v8

    .line 227
    or-long/2addr v3, v12

    .line 228
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v9

    .line 232
    iget-wide v3, v0, Ln0f;->j:J

    .line 233
    .line 234
    const/16 v23, 0xe

    .line 235
    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    const v19, 0x3eb851ec    # 0.36f

    .line 239
    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    move-wide/from16 v17, v3

    .line 248
    .line 249
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    const/high16 v4, 0x3f000000    # 0.5f

    .line 262
    .line 263
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    iget-wide v5, v0, Ln0f;->j:J

    .line 268
    .line 269
    const v19, 0x3df5c28f    # 0.12f

    .line 270
    .line 271
    .line 272
    move-wide/from16 v17, v5

    .line 273
    .line 274
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v5

    .line 278
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v15, v2}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    filled-new-array {v3, v4, v2}, [Lkotlin/Pair;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    const/16 v13, 0x8

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    new-instance v8, Lig2;

    .line 302
    .line 303
    move-wide v13, v9

    .line 304
    move v12, v11

    .line 305
    move-object/from16 v10, v16

    .line 306
    .line 307
    move-object v9, v0

    .line 308
    move-object v11, v2

    .line 309
    invoke-direct/range {v8 .. v14}, Lig2;-><init>(Ln0f;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;FJ)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v8}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    return-object v0

    .line 317
    :pswitch_1
    move-object/from16 v1, p1

    .line 318
    .line 319
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 325
    .line 326
    .line 327
    const/16 v0, 0xa

    .line 328
    .line 329
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    const/16 v2, 0x12

    .line 342
    .line 343
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    const-wide/high16 v8, 0x4004000000000000L    # 2.5

    .line 356
    .line 357
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    iget-wide v8, v7, Ln0f;->f:J

    .line 370
    .line 371
    const/16 v14, 0xe

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    const v10, 0x3f333333    # 0.7f

    .line 375
    .line 376
    .line 377
    const/4 v11, 0x0

    .line 378
    const/4 v12, 0x0

    .line 379
    const/4 v13, 0x0

    .line 380
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v7

    .line 384
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 385
    .line 386
    .line 387
    move-result-wide v9

    .line 388
    shr-long/2addr v9, v6

    .line 389
    long-to-int v6, v9

    .line 390
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 395
    .line 396
    .line 397
    move-result-wide v11

    .line 398
    and-long/2addr v3, v11

    .line 399
    long-to-int v3, v3

    .line 400
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 401
    .line 402
    .line 403
    move-result v11

    .line 404
    move v4, v2

    .line 405
    move-wide v2, v7

    .line 406
    const/high16 v8, 0x3f800000    # 1.0f

    .line 407
    .line 408
    const/high16 v9, 0x3f800000    # 1.0f

    .line 409
    .line 410
    move v7, v0

    .line 411
    move v6, v0

    .line 412
    invoke-static/range {v1 .. v9}, Ltan;->b(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;JFFFFFF)V

    .line 413
    .line 414
    .line 415
    sub-float/2addr v10, v6

    .line 416
    const/high16 v8, -0x40800000    # -1.0f

    .line 417
    .line 418
    move v7, v6

    .line 419
    move v6, v10

    .line 420
    invoke-static/range {v1 .. v9}, Ltan;->b(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;JFFFFFF)V

    .line 421
    .line 422
    .line 423
    move v6, v7

    .line 424
    sub-float v7, v11, v6

    .line 425
    .line 426
    const/high16 v8, 0x3f800000    # 1.0f

    .line 427
    .line 428
    const/high16 v9, -0x40800000    # -1.0f

    .line 429
    .line 430
    invoke-static/range {v1 .. v9}, Ltan;->b(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;JFFFFFF)V

    .line 431
    .line 432
    .line 433
    const/high16 v8, -0x40800000    # -1.0f

    .line 434
    .line 435
    move v6, v10

    .line 436
    invoke-static/range {v1 .. v9}, Ltan;->b(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;JFFFFFF)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 440
    .line 441
    return-object v0

    .line 442
    :pswitch_2
    move-object/from16 v1, p1

    .line 443
    .line 444
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    sget-object v8, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 450
    .line 451
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iget-wide v9, v7, Ln0f;->p:J

    .line 456
    .line 457
    const/16 v15, 0xe

    .line 458
    .line 459
    const/16 v16, 0x0

    .line 460
    .line 461
    const v11, 0x3e99999a    # 0.3f

    .line 462
    .line 463
    .line 464
    const/4 v12, 0x0

    .line 465
    const/4 v13, 0x0

    .line 466
    const/4 v14, 0x0

    .line 467
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v3

    .line 471
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    const v3, 0x3f19999a    # 0.6f

    .line 480
    .line 481
    .line 482
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    iget-wide v9, v7, Ln0f;->p:J

    .line 487
    .line 488
    const v11, 0x3da3d70a    # 0.08f

    .line 489
    .line 490
    .line 491
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 492
    .line 493
    .line 494
    move-result-wide v4

    .line 495
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 508
    .line 509
    invoke-static {v4, v2}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    filled-new-array {v0, v3, v2}, [Lkotlin/Pair;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    const/16 v14, 0xe

    .line 518
    .line 519
    const/4 v15, 0x0

    .line 520
    const-wide/16 v10, 0x0

    .line 521
    .line 522
    const/4 v13, 0x0

    .line 523
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    const/16 v10, 0x7e

    .line 528
    .line 529
    const/4 v11, 0x0

    .line 530
    const/4 v3, 0x0

    .line 531
    const-wide/16 v4, 0x0

    .line 532
    .line 533
    const/4 v6, 0x0

    .line 534
    const/4 v7, 0x0

    .line 535
    const/4 v8, 0x0

    .line 536
    const/4 v9, 0x0

    .line 537
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 541
    .line 542
    return-object v0

    .line 543
    :pswitch_3
    move-object/from16 v1, p1

    .line 544
    .line 545
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    iget-wide v8, v7, Ln0f;->f:J

    .line 551
    .line 552
    const/16 v14, 0xe

    .line 553
    .line 554
    const/4 v15, 0x0

    .line 555
    const v10, 0x3d75c28f    # 0.06f

    .line 556
    .line 557
    .line 558
    const/4 v11, 0x0

    .line 559
    const/4 v12, 0x0

    .line 560
    const/4 v13, 0x0

    .line 561
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 562
    .line 563
    .line 564
    move-result-wide v7

    .line 565
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 566
    .line 567
    .line 568
    move-result-wide v9

    .line 569
    shr-long/2addr v9, v6

    .line 570
    long-to-int v0, v9

    .line 571
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    int-to-long v9, v0

    .line 580
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    int-to-long v11, v0

    .line 585
    shl-long/2addr v9, v6

    .line 586
    and-long/2addr v11, v3

    .line 587
    or-long/2addr v9, v11

    .line 588
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 589
    .line 590
    .line 591
    move-result-wide v9

    .line 592
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 593
    .line 594
    .line 595
    move-result-wide v11

    .line 596
    shr-long/2addr v11, v6

    .line 597
    long-to-int v0, v11

    .line 598
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 603
    .line 604
    .line 605
    move-result-wide v11

    .line 606
    and-long/2addr v11, v3

    .line 607
    long-to-int v2, v11

    .line 608
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    int-to-long v11, v0

    .line 617
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    int-to-long v13, v0

    .line 622
    shl-long v5, v11, v6

    .line 623
    .line 624
    and-long v2, v13, v3

    .line 625
    .line 626
    or-long/2addr v2, v5

    .line 627
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 628
    .line 629
    .line 630
    move-result-wide v2

    .line 631
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 632
    .line 633
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    const/16 v14, 0x1f0

    .line 646
    .line 647
    move-wide v4, v9

    .line 648
    const/4 v9, 0x0

    .line 649
    const/4 v10, 0x0

    .line 650
    const/4 v11, 0x0

    .line 651
    const/4 v12, 0x0

    .line 652
    const/4 v13, 0x0

    .line 653
    move-wide/from16 v25, v7

    .line 654
    .line 655
    move-wide v6, v2

    .line 656
    move-wide/from16 v2, v25

    .line 657
    .line 658
    move v8, v0

    .line 659
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 663
    .line 664
    return-object v0

    .line 665
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
