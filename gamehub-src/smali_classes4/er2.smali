.class public final synthetic Ler2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ler2;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Ler2;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Ler2;->c:Landroidx/compose/runtime/State;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ler2;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iget-object v6, v0, Ler2;->c:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v7, p1

    .line 20
    .line 21
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-wide v8, 0x3ff999999999999aL    # 1.6

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {v7, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    and-long/2addr v8, v4

    .line 48
    long-to-int v1, v8

    .line 49
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const v9, 0x3e75c28f    # 0.24f

    .line 64
    .line 65
    .line 66
    mul-float/2addr v8, v9

    .line 67
    const v10, 0x3ec28f5c    # 0.38f

    .line 68
    .line 69
    .line 70
    add-float/2addr v8, v10

    .line 71
    mul-float/2addr v8, v1

    .line 72
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    and-long/2addr v10, v4

    .line 77
    long-to-int v1, v10

    .line 78
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    mul-float/2addr v6, v9

    .line 93
    const v9, 0x3f1eb852    # 0.62f

    .line 94
    .line 95
    .line 96
    sub-float/2addr v9, v6

    .line 97
    mul-float/2addr v9, v1

    .line 98
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    shr-long/2addr v10, v3

    .line 103
    long-to-int v1, v10

    .line 104
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const v6, 0x3e8f5c29    # 0.28f

    .line 109
    .line 110
    .line 111
    mul-float/2addr v1, v6

    .line 112
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-long v10, v1

    .line 117
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    int-to-long v12, v1

    .line 122
    shl-long/2addr v10, v3

    .line 123
    and-long/2addr v12, v4

    .line 124
    or-long/2addr v10, v12

    .line 125
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    shr-long/2addr v12, v3

    .line 134
    long-to-int v1, v12

    .line 135
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    mul-float/2addr v1, v2

    .line 140
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    int-to-long v1, v1

    .line 145
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    int-to-long v12, v6

    .line 150
    shl-long/2addr v1, v3

    .line 151
    and-long/2addr v12, v4

    .line 152
    or-long/2addr v1, v12

    .line 153
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    shr-long/2addr v1, v3

    .line 162
    long-to-int v1, v1

    .line 163
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const v2, 0x3f3851ec    # 0.72f

    .line 168
    .line 169
    .line 170
    mul-float/2addr v1, v2

    .line 171
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    int-to-long v1, v1

    .line 176
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    int-to-long v8, v6

    .line 181
    shl-long/2addr v1, v3

    .line 182
    and-long v3, v8, v4

    .line 183
    .line 184
    or-long/2addr v1, v3

    .line 185
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    sget-object v3, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 190
    .line 191
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    const/16 v20, 0x1e0

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    iget-wide v8, v0, Ler2;->b:J

    .line 200
    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    invoke-static/range {v7 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-wide v10, v12

    .line 213
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    move-wide v12, v1

    .line 218
    invoke-static/range {v7 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_0
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const/16 v13, 0xe

    .line 232
    .line 233
    const/4 v14, 0x0

    .line 234
    iget-wide v7, v0, Ler2;->b:J

    .line 235
    .line 236
    const v9, 0x3d75c28f    # 0.06f

    .line 237
    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    const/4 v12, 0x0

    .line 242
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v2

    .line 246
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 247
    .line 248
    .line 249
    move-result-wide v4

    .line 250
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    const v4, 0x3f666666    # 0.9f

    .line 255
    .line 256
    .line 257
    mul-float/2addr v0, v4

    .line 258
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    mul-float/2addr v4, v0

    .line 269
    const/16 v11, 0x7c

    .line 270
    .line 271
    const/4 v12, 0x0

    .line 272
    const-wide/16 v5, 0x0

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    const/4 v8, 0x0

    .line 276
    const/4 v9, 0x0

    .line 277
    const/4 v10, 0x0

    .line 278
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_1
    move-object/from16 v1, p1

    .line 285
    .line 286
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    iget-wide v3, v0, Ler2;->b:J

    .line 302
    .line 303
    invoke-static {v1, v3, v4, v2}, Lvj6;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;JF)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_2
    move-object/from16 v1, p1

    .line 310
    .line 311
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 317
    .line 318
    .line 319
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 320
    .line 321
    .line 322
    move-result-wide v7

    .line 323
    shr-long/2addr v7, v3

    .line 324
    long-to-int v7, v7

    .line 325
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    const v8, -0x40733333    # -1.1f

    .line 330
    .line 331
    .line 332
    mul-float/2addr v8, v7

    .line 333
    const v9, 0x400ccccd    # 2.2f

    .line 334
    .line 335
    .line 336
    mul-float/2addr v9, v7

    .line 337
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    mul-float/2addr v6, v9

    .line 348
    add-float/2addr v6, v8

    .line 349
    sget-object v8, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 350
    .line 351
    const/4 v9, 0x0

    .line 352
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    sget-object v11, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 357
    .line 358
    invoke-static {v11, v10}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    const v12, 0x3e99999a    # 0.3f

    .line 363
    .line 364
    .line 365
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    invoke-static {v11, v12}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const/16 v19, 0xe

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    iget-wide v13, v0, Ler2;->b:J

    .line 382
    .line 383
    const v15, 0x3e051eb8    # 0.13f

    .line 384
    .line 385
    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v13

    .line 396
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const v2, 0x3f333333    # 0.7f

    .line 405
    .line 406
    .line 407
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-static {v11, v2}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    const/high16 v13, 0x3f800000    # 1.0f

    .line 416
    .line 417
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    invoke-static {v11, v13}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    filled-new-array {v10, v12, v0, v2, v11}, [Lkotlin/Pair;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    int-to-long v10, v2

    .line 434
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    int-to-long v12, v2

    .line 439
    shl-long v9, v10, v3

    .line 440
    .line 441
    and-long v11, v12, v4

    .line 442
    .line 443
    or-long/2addr v9, v11

    .line 444
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 445
    .line 446
    .line 447
    move-result-wide v10

    .line 448
    add-float/2addr v6, v7

    .line 449
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 450
    .line 451
    .line 452
    move-result-wide v12

    .line 453
    and-long/2addr v12, v4

    .line 454
    long-to-int v2, v12

    .line 455
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    const v7, 0x3e8a3d71    # 0.27f

    .line 460
    .line 461
    .line 462
    mul-float/2addr v2, v7

    .line 463
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    int-to-long v6, v6

    .line 468
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    int-to-long v12, v2

    .line 473
    shl-long v2, v6, v3

    .line 474
    .line 475
    and-long/2addr v4, v12

    .line 476
    or-long/2addr v2, v4

    .line 477
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 478
    .line 479
    .line 480
    move-result-wide v12

    .line 481
    const/16 v15, 0x8

    .line 482
    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    const/4 v14, 0x0

    .line 486
    move-object v9, v0

    .line 487
    invoke-static/range {v8 .. v16}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const/16 v11, 0x7e

    .line 492
    .line 493
    const/4 v12, 0x0

    .line 494
    const-wide/16 v3, 0x0

    .line 495
    .line 496
    const-wide/16 v5, 0x0

    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    const/4 v8, 0x0

    .line 500
    const/4 v9, 0x0

    .line 501
    const/4 v10, 0x0

    .line 502
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 506
    .line 507
    return-object v0

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
