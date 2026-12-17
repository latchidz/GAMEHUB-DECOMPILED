.class public final synthetic Lrrw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrrw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrrw;->b:Landroidx/compose/runtime/State;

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrrw;->a:B

    .line 4
    .line 5
    const v2, 0x3d75c28f    # 0.06f

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iget-object v0, v0, Lrrw;->b:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p1

    .line 17
    .line 18
    check-cast v6, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Low30;

    .line 28
    .line 29
    iget-object v1, v1, Low30;->k:Ljava/lang/Float;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const-wide v21, 0xffff69b4L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/16 v23, 0x20

    .line 38
    .line 39
    const-wide v24, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    const/16 v13, 0xe

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    const v9, 0x3f4ccccd    # 0.8f

    .line 58
    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    int-to-long v9, v9

    .line 72
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    int-to-long v11, v11

    .line 77
    shl-long v9, v9, v23

    .line 78
    .line 79
    and-long v11, v11, v24

    .line 80
    .line 81
    or-long/2addr v9, v11

    .line 82
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    and-long v11, v11, v24

    .line 91
    .line 92
    long-to-int v11, v11

    .line 93
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    int-to-long v12, v1

    .line 102
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    int-to-long v14, v1

    .line 107
    shl-long v11, v12, v23

    .line 108
    .line 109
    and-long v13, v14, v24

    .line 110
    .line 111
    or-long/2addr v11, v13

    .line 112
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-interface {v6, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    sget-object v1, Landroidx/compose/ui/graphics/PathEffect;->Companion:Landroidx/compose/ui/graphics/PathEffect$Companion;

    .line 125
    .line 126
    new-array v14, v2, [F

    .line 127
    .line 128
    fill-array-data v14, :array_0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v14, v3}, Landroidx/compose/ui/graphics/PathEffect$Companion;->dashPathEffect([FF)Landroidx/compose/ui/graphics/PathEffect;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    const/16 v19, 0x1d0

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    invoke-static/range {v6 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_0
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Low30;

    .line 154
    .line 155
    iget-object v1, v1, Low30;->l:Ljava/lang/Float;

    .line 156
    .line 157
    if-eqz v1, :cond_1

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    const/16 v13, 0xe

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    const v9, 0x3f4ccccd    # 0.8f

    .line 171
    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v7

    .line 180
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    int-to-long v9, v9

    .line 185
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    int-to-long v11, v11

    .line 190
    shl-long v9, v9, v23

    .line 191
    .line 192
    and-long v11, v11, v24

    .line 193
    .line 194
    or-long/2addr v9, v11

    .line 195
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v9

    .line 199
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    shr-long v11, v11, v23

    .line 204
    .line 205
    long-to-int v11, v11

    .line 206
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    int-to-long v11, v11

    .line 215
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    int-to-long v13, v1

    .line 220
    shl-long v11, v11, v23

    .line 221
    .line 222
    and-long v13, v13, v24

    .line 223
    .line 224
    or-long/2addr v11, v13

    .line 225
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v11

    .line 229
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-interface {v6, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    sget-object v1, Landroidx/compose/ui/graphics/PathEffect;->Companion:Landroidx/compose/ui/graphics/PathEffect$Companion;

    .line 238
    .line 239
    new-array v14, v2, [F

    .line 240
    .line 241
    fill-array-data v14, :array_1

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v14, v3}, Landroidx/compose/ui/graphics/PathEffect$Companion;->dashPathEffect([FF)Landroidx/compose/ui/graphics/PathEffect;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    const/16 v19, 0x1d0

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    invoke-static/range {v6 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_1
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Low30;

    .line 267
    .line 268
    iget-object v1, v1, Low30;->m:Ljava/lang/Float;

    .line 269
    .line 270
    if-eqz v1, :cond_2

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    const-wide v21, 0xff40e0d0L

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v7

    .line 285
    const/16 v13, 0xe

    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    const v9, 0x3f4ccccd    # 0.8f

    .line 289
    .line 290
    .line 291
    const/4 v10, 0x0

    .line 292
    const/4 v11, 0x0

    .line 293
    const/4 v12, 0x0

    .line 294
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v7

    .line 298
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    int-to-long v9, v9

    .line 303
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    int-to-long v11, v11

    .line 308
    shl-long v9, v9, v23

    .line 309
    .line 310
    and-long v11, v11, v24

    .line 311
    .line 312
    or-long/2addr v9, v11

    .line 313
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v9

    .line 317
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 318
    .line 319
    .line 320
    move-result-wide v11

    .line 321
    and-long v11, v11, v24

    .line 322
    .line 323
    long-to-int v11, v11

    .line 324
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    int-to-long v12, v12

    .line 333
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    int-to-long v14, v11

    .line 338
    shl-long v11, v12, v23

    .line 339
    .line 340
    and-long v13, v14, v24

    .line 341
    .line 342
    or-long/2addr v11, v13

    .line 343
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 344
    .line 345
    .line 346
    move-result-wide v11

    .line 347
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    invoke-interface {v6, v13}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    sget-object v14, Landroidx/compose/ui/graphics/PathEffect;->Companion:Landroidx/compose/ui/graphics/PathEffect$Companion;

    .line 356
    .line 357
    new-array v15, v2, [F

    .line 358
    .line 359
    fill-array-data v15, :array_2

    .line 360
    .line 361
    .line 362
    invoke-virtual {v14, v15, v3}, Landroidx/compose/ui/graphics/PathEffect$Companion;->dashPathEffect([FF)Landroidx/compose/ui/graphics/PathEffect;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    const/16 v19, 0x1d0

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    move-object/from16 v16, v14

    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    move-object/from16 v17, v16

    .line 374
    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    move-object/from16 v18, v17

    .line 378
    .line 379
    const/16 v17, 0x0

    .line 380
    .line 381
    move-object/from16 v26, v18

    .line 382
    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    move-object/from16 v4, v26

    .line 386
    .line 387
    const/high16 v27, 0x3f000000    # 0.5f

    .line 388
    .line 389
    invoke-static/range {v6 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 393
    .line 394
    .line 395
    move-result-wide v7

    .line 396
    shr-long v7, v7, v23

    .line 397
    .line 398
    long-to-int v7, v7

    .line 399
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    sub-float/2addr v7, v1

    .line 404
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 405
    .line 406
    .line 407
    move-result-wide v8

    .line 408
    const/16 v14, 0xe

    .line 409
    .line 410
    const/4 v15, 0x0

    .line 411
    const v10, 0x3f4ccccd    # 0.8f

    .line 412
    .line 413
    .line 414
    const/4 v11, 0x0

    .line 415
    const/4 v12, 0x0

    .line 416
    const/4 v13, 0x0

    .line 417
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 418
    .line 419
    .line 420
    move-result-wide v8

    .line 421
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    int-to-long v10, v1

    .line 426
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    int-to-long v12, v1

    .line 431
    shl-long v10, v10, v23

    .line 432
    .line 433
    and-long v12, v12, v24

    .line 434
    .line 435
    or-long/2addr v10, v12

    .line 436
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 437
    .line 438
    .line 439
    move-result-wide v10

    .line 440
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 441
    .line 442
    .line 443
    move-result-wide v12

    .line 444
    and-long v12, v12, v24

    .line 445
    .line 446
    long-to-int v1, v12

    .line 447
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    int-to-long v12, v7

    .line 456
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    int-to-long v14, v1

    .line 461
    shl-long v12, v12, v23

    .line 462
    .line 463
    and-long v14, v14, v24

    .line 464
    .line 465
    or-long/2addr v12, v14

    .line 466
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 467
    .line 468
    .line 469
    move-result-wide v12

    .line 470
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    invoke-interface {v6, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    new-array v7, v2, [F

    .line 479
    .line 480
    fill-array-data v7, :array_3

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v7, v3}, Landroidx/compose/ui/graphics/PathEffect$Companion;->dashPathEffect([FF)Landroidx/compose/ui/graphics/PathEffect;

    .line 484
    .line 485
    .line 486
    move-result-object v15

    .line 487
    const/4 v14, 0x0

    .line 488
    move-wide v7, v8

    .line 489
    move-wide v9, v10

    .line 490
    move-wide v11, v12

    .line 491
    move v13, v1

    .line 492
    invoke-static/range {v6 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    goto :goto_0

    .line 496
    :cond_2
    const/high16 v27, 0x3f000000    # 0.5f

    .line 497
    .line 498
    :goto_0
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Low30;

    .line 503
    .line 504
    iget-object v1, v1, Low30;->a:Ly240;

    .line 505
    .line 506
    invoke-static {v1}, Lkc9;->f(Ly240;)Lv240;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iget-object v1, v1, Lv240;->c:Ljava/util/List;

    .line 511
    .line 512
    check-cast v1, Ljava/lang/Iterable;

    .line 513
    .line 514
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    const/high16 v21, 0x40000000    # 2.0f

    .line 523
    .line 524
    if-eqz v4, :cond_8

    .line 525
    .line 526
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    check-cast v4, Llu30;

    .line 531
    .line 532
    iget-object v7, v4, Llu30;->b:Lt59;

    .line 533
    .line 534
    iget-object v8, v4, Llu30;->c:Lp59;

    .line 535
    .line 536
    iget-object v9, v4, Llu30;->g:Ljava/util/Map;

    .line 537
    .line 538
    sget-object v10, Lt59;->c:Lt59;

    .line 539
    .line 540
    if-ne v7, v10, :cond_3

    .line 541
    .line 542
    const-string v7, "isDynamic"

    .line 543
    .line 544
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    const-string v10, "true"

    .line 549
    .line 550
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    if-eqz v7, :cond_3

    .line 555
    .line 556
    iget-object v4, v4, Llu30;->a:Ljava/lang/String;

    .line 557
    .line 558
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    check-cast v7, Low30;

    .line 563
    .line 564
    iget-object v7, v7, Low30;->b:Ljava/lang/String;

    .line 565
    .line 566
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    if-nez v4, :cond_3

    .line 571
    .line 572
    iget v4, v8, Lp59;->a:F

    .line 573
    .line 574
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 575
    .line 576
    .line 577
    move-result-wide v10

    .line 578
    shr-long v10, v10, v23

    .line 579
    .line 580
    long-to-int v7, v10

    .line 581
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    mul-float/2addr v7, v4

    .line 586
    iget v4, v8, Lp59;->b:F

    .line 587
    .line 588
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 589
    .line 590
    .line 591
    move-result-wide v10

    .line 592
    and-long v10, v10, v24

    .line 593
    .line 594
    long-to-int v8, v10

    .line 595
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    mul-float/2addr v8, v4

    .line 600
    const-string v4, "dynamicRangeWidth"

    .line 601
    .line 602
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    check-cast v4, Ljava/lang/String;

    .line 607
    .line 608
    if-eqz v4, :cond_4

    .line 609
    .line 610
    invoke-static {v4}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    if-eqz v4, :cond_4

    .line 615
    .line 616
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    goto :goto_2

    .line 621
    :cond_4
    move/from16 v4, v27

    .line 622
    .line 623
    :goto_2
    const-string v10, "dynamicRangeHeight"

    .line 624
    .line 625
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    check-cast v10, Ljava/lang/String;

    .line 630
    .line 631
    if-eqz v10, :cond_5

    .line 632
    .line 633
    invoke-static {v10}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    if-eqz v10, :cond_5

    .line 638
    .line 639
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    goto :goto_3

    .line 644
    :cond_5
    move/from16 v10, v27

    .line 645
    .line 646
    :goto_3
    const-string v11, "dynamicRangeOffsetX"

    .line 647
    .line 648
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v11

    .line 652
    check-cast v11, Ljava/lang/String;

    .line 653
    .line 654
    if-eqz v11, :cond_6

    .line 655
    .line 656
    invoke-static {v11}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    if-eqz v11, :cond_6

    .line 661
    .line 662
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 663
    .line 664
    .line 665
    move-result v11

    .line 666
    goto :goto_4

    .line 667
    :cond_6
    move v11, v3

    .line 668
    :goto_4
    const-string v12, "dynamicRangeOffsetY"

    .line 669
    .line 670
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    check-cast v9, Ljava/lang/String;

    .line 675
    .line 676
    if-eqz v9, :cond_7

    .line 677
    .line 678
    invoke-static {v9}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    if-eqz v9, :cond_7

    .line 683
    .line 684
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 685
    .line 686
    .line 687
    move-result v9

    .line 688
    goto :goto_5

    .line 689
    :cond_7
    move v9, v3

    .line 690
    :goto_5
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 691
    .line 692
    .line 693
    move-result-wide v12

    .line 694
    shr-long v12, v12, v23

    .line 695
    .line 696
    long-to-int v12, v12

    .line 697
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 698
    .line 699
    .line 700
    move-result v12

    .line 701
    mul-float/2addr v12, v4

    .line 702
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 703
    .line 704
    .line 705
    move-result-wide v13

    .line 706
    and-long v13, v13, v24

    .line 707
    .line 708
    long-to-int v4, v13

    .line 709
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    mul-float/2addr v4, v10

    .line 714
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 715
    .line 716
    .line 717
    move-result-wide v13

    .line 718
    shr-long v13, v13, v23

    .line 719
    .line 720
    long-to-int v10, v13

    .line 721
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 722
    .line 723
    .line 724
    move-result v10

    .line 725
    mul-float/2addr v10, v11

    .line 726
    add-float/2addr v10, v7

    .line 727
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 728
    .line 729
    .line 730
    move-result-wide v13

    .line 731
    and-long v13, v13, v24

    .line 732
    .line 733
    long-to-int v7, v13

    .line 734
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 735
    .line 736
    .line 737
    move-result v7

    .line 738
    mul-float/2addr v7, v9

    .line 739
    add-float/2addr v7, v8

    .line 740
    div-float v8, v12, v21

    .line 741
    .line 742
    sub-float/2addr v10, v8

    .line 743
    div-float v8, v4, v21

    .line 744
    .line 745
    sub-float/2addr v7, v8

    .line 746
    const-wide v8, 0xff2196f3L

    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 752
    .line 753
    .line 754
    move-result-wide v13

    .line 755
    const/16 v19, 0xe

    .line 756
    .line 757
    const/16 v20, 0x0

    .line 758
    .line 759
    const v15, 0x3dcccccd    # 0.1f

    .line 760
    .line 761
    .line 762
    const/16 v16, 0x0

    .line 763
    .line 764
    const/16 v17, 0x0

    .line 765
    .line 766
    const/16 v18, 0x0

    .line 767
    .line 768
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 769
    .line 770
    .line 771
    move-result-wide v8

    .line 772
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 773
    .line 774
    .line 775
    move-result v10

    .line 776
    int-to-long v10, v10

    .line 777
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    int-to-long v13, v7

    .line 782
    shl-long v10, v10, v23

    .line 783
    .line 784
    and-long v13, v13, v24

    .line 785
    .line 786
    or-long/2addr v10, v13

    .line 787
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 788
    .line 789
    .line 790
    move-result-wide v10

    .line 791
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 792
    .line 793
    .line 794
    move-result v7

    .line 795
    int-to-long v12, v7

    .line 796
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    int-to-long v14, v4

    .line 801
    shl-long v12, v12, v23

    .line 802
    .line 803
    and-long v14, v14, v24

    .line 804
    .line 805
    or-long/2addr v12, v14

    .line 806
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 807
    .line 808
    .line 809
    move-result-wide v12

    .line 810
    new-instance v14, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 811
    .line 812
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    invoke-interface {v6, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 817
    .line 818
    .line 819
    move-result v15

    .line 820
    sget-object v4, Landroidx/compose/ui/graphics/PathEffect;->Companion:Landroidx/compose/ui/graphics/PathEffect$Companion;

    .line 821
    .line 822
    new-array v7, v2, [F

    .line 823
    .line 824
    fill-array-data v7, :array_4

    .line 825
    .line 826
    .line 827
    invoke-virtual {v4, v7, v3}, Landroidx/compose/ui/graphics/PathEffect$Companion;->dashPathEffect([FF)Landroidx/compose/ui/graphics/PathEffect;

    .line 828
    .line 829
    .line 830
    move-result-object v19

    .line 831
    const/16 v20, 0xe

    .line 832
    .line 833
    const/16 v21, 0x0

    .line 834
    .line 835
    const/16 v17, 0x0

    .line 836
    .line 837
    const/16 v18, 0x0

    .line 838
    .line 839
    invoke-direct/range {v14 .. v21}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 840
    .line 841
    .line 842
    const/16 v17, 0x68

    .line 843
    .line 844
    const/16 v18, 0x0

    .line 845
    .line 846
    move-wide v7, v8

    .line 847
    move-wide v9, v10

    .line 848
    move-wide v11, v12

    .line 849
    const/4 v13, 0x0

    .line 850
    const/4 v15, 0x0

    .line 851
    const/16 v16, 0x0

    .line 852
    .line 853
    invoke-static/range {v6 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    goto/16 :goto_1

    .line 857
    .line 858
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    check-cast v1, Low30;

    .line 863
    .line 864
    iget-object v1, v1, Low30;->b:Ljava/lang/String;

    .line 865
    .line 866
    if-nez v1, :cond_9

    .line 867
    .line 868
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Low30;

    .line 873
    .line 874
    iget-wide v7, v1, Low30;->d:J

    .line 875
    .line 876
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 877
    .line 878
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 879
    .line 880
    .line 881
    move-result-wide v9

    .line 882
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    if-nez v1, :cond_9

    .line 887
    .line 888
    sget-object v1, Landroidx/compose/ui/graphics/PathEffect;->Companion:Landroidx/compose/ui/graphics/PathEffect$Companion;

    .line 889
    .line 890
    new-array v2, v2, [F

    .line 891
    .line 892
    fill-array-data v2, :array_5

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/graphics/PathEffect$Companion;->dashPathEffect([FF)Landroidx/compose/ui/graphics/PathEffect;

    .line 896
    .line 897
    .line 898
    move-result-object v15

    .line 899
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 900
    .line 901
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 902
    .line 903
    .line 904
    move-result-wide v7

    .line 905
    const/16 v13, 0xe

    .line 906
    .line 907
    const/4 v14, 0x0

    .line 908
    const/high16 v9, 0x3f000000    # 0.5f

    .line 909
    .line 910
    const/4 v10, 0x0

    .line 911
    const/4 v11, 0x0

    .line 912
    const/4 v12, 0x0

    .line 913
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 914
    .line 915
    .line 916
    move-result-wide v7

    .line 917
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    check-cast v2, Low30;

    .line 922
    .line 923
    iget-wide v9, v2, Low30;->d:J

    .line 924
    .line 925
    shr-long v9, v9, v23

    .line 926
    .line 927
    long-to-int v2, v9

    .line 928
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    int-to-long v9, v2

    .line 937
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    int-to-long v11, v2

    .line 942
    shl-long v9, v9, v23

    .line 943
    .line 944
    and-long v11, v11, v24

    .line 945
    .line 946
    or-long/2addr v9, v11

    .line 947
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 948
    .line 949
    .line 950
    move-result-wide v9

    .line 951
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    check-cast v2, Low30;

    .line 956
    .line 957
    iget-wide v11, v2, Low30;->d:J

    .line 958
    .line 959
    shr-long v11, v11, v23

    .line 960
    .line 961
    long-to-int v2, v11

    .line 962
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 967
    .line 968
    .line 969
    move-result-wide v11

    .line 970
    and-long v11, v11, v24

    .line 971
    .line 972
    long-to-int v4, v11

    .line 973
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    int-to-long v11, v2

    .line 982
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    int-to-long v13, v2

    .line 987
    shl-long v11, v11, v23

    .line 988
    .line 989
    and-long v13, v13, v24

    .line 990
    .line 991
    or-long/2addr v11, v13

    .line 992
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 993
    .line 994
    .line 995
    move-result-wide v11

    .line 996
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    invoke-interface {v6, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1001
    .line 1002
    .line 1003
    move-result v13

    .line 1004
    const/16 v19, 0x1d0

    .line 1005
    .line 1006
    const/16 v20, 0x0

    .line 1007
    .line 1008
    const/4 v14, 0x0

    .line 1009
    const/16 v16, 0x0

    .line 1010
    .line 1011
    const/16 v17, 0x0

    .line 1012
    .line 1013
    const/16 v18, 0x0

    .line 1014
    .line 1015
    invoke-static/range {v6 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v7

    .line 1022
    const/16 v13, 0xe

    .line 1023
    .line 1024
    const/4 v14, 0x0

    .line 1025
    const/high16 v9, 0x3f000000    # 0.5f

    .line 1026
    .line 1027
    const/4 v10, 0x0

    .line 1028
    const/4 v11, 0x0

    .line 1029
    const/4 v12, 0x0

    .line 1030
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v7

    .line 1034
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    check-cast v2, Low30;

    .line 1039
    .line 1040
    iget-wide v9, v2, Low30;->d:J

    .line 1041
    .line 1042
    and-long v9, v9, v24

    .line 1043
    .line 1044
    long-to-int v2, v9

    .line 1045
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    int-to-long v3, v3

    .line 1054
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    int-to-long v9, v2

    .line 1059
    shl-long v2, v3, v23

    .line 1060
    .line 1061
    and-long v9, v9, v24

    .line 1062
    .line 1063
    or-long/2addr v2, v9

    .line 1064
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v9

    .line 1068
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v2

    .line 1072
    shr-long v2, v2, v23

    .line 1073
    .line 1074
    long-to-int v2, v2

    .line 1075
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    check-cast v3, Low30;

    .line 1084
    .line 1085
    iget-wide v3, v3, Low30;->d:J

    .line 1086
    .line 1087
    and-long v3, v3, v24

    .line 1088
    .line 1089
    long-to-int v3, v3

    .line 1090
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    int-to-long v11, v2

    .line 1099
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    int-to-long v2, v2

    .line 1104
    shl-long v11, v11, v23

    .line 1105
    .line 1106
    and-long v2, v2, v24

    .line 1107
    .line 1108
    or-long/2addr v2, v11

    .line 1109
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v11

    .line 1113
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    invoke-interface {v6, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1118
    .line 1119
    .line 1120
    move-result v13

    .line 1121
    const/4 v14, 0x0

    .line 1122
    invoke-static/range {v6 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v7

    .line 1129
    const/high16 v2, 0x41700000    # 15.0f

    .line 1130
    .line 1131
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    invoke-interface {v6, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1136
    .line 1137
    .line 1138
    move-result v9

    .line 1139
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    check-cast v2, Low30;

    .line 1144
    .line 1145
    iget-wide v10, v2, Low30;->d:J

    .line 1146
    .line 1147
    new-instance v12, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1148
    .line 1149
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    invoke-interface {v6, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1154
    .line 1155
    .line 1156
    move-result v13

    .line 1157
    const/16 v18, 0x1e

    .line 1158
    .line 1159
    const/16 v19, 0x0

    .line 1160
    .line 1161
    const/4 v14, 0x0

    .line 1162
    const/4 v15, 0x0

    .line 1163
    const/16 v16, 0x0

    .line 1164
    .line 1165
    invoke-direct/range {v12 .. v19}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1166
    .line 1167
    .line 1168
    const/16 v16, 0x68

    .line 1169
    .line 1170
    move-object v13, v12

    .line 1171
    const/4 v12, 0x0

    .line 1172
    const/4 v14, 0x0

    .line 1173
    invoke-static/range {v6 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v7

    .line 1180
    const/high16 v1, 0x40800000    # 4.0f

    .line 1181
    .line 1182
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    invoke-interface {v6, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1187
    .line 1188
    .line 1189
    move-result v9

    .line 1190
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    check-cast v0, Low30;

    .line 1195
    .line 1196
    iget-wide v10, v0, Low30;->d:J

    .line 1197
    .line 1198
    const/16 v16, 0x78

    .line 1199
    .line 1200
    const/4 v13, 0x0

    .line 1201
    invoke-static/range {v6 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1205
    .line 1206
    return-object v0

    .line 1207
    :pswitch_0
    move-object/from16 v1, p1

    .line 1208
    .line 1209
    check-cast v1, Ljava/lang/String;

    .line 1210
    .line 1211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    const-string v2, "assets/"

    .line 1215
    .line 1216
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v2

    .line 1220
    if-eqz v2, :cond_a

    .line 1221
    .line 1222
    sget-object v2, Lv740;->a:Lkotlinx/serialization/json/Json;

    .line 1223
    .line 1224
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    check-cast v0, Low30;

    .line 1229
    .line 1230
    iget-object v0, v0, Low30;->a:Ly240;

    .line 1231
    .line 1232
    iget-object v0, v0, Ly240;->b:Ljava/lang/String;

    .line 1233
    .line 1234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v0}, Lv740;->d(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    invoke-static {v0, v1}, Lkotlinx/io/files/PathsKt;->Path(Lkotlinx/io/files/Path;[Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    invoke-virtual {v0}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    goto :goto_6

    .line 1254
    :cond_a
    sget-object v0, Lh9j;->a:Lnd9;

    .line 1255
    .line 1256
    invoke-static {v1}, Lh9j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    :goto_6
    return-object v0

    .line 1261
    :pswitch_1
    move-object/from16 v1, p1

    .line 1262
    .line 1263
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1264
    .line 1265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    check-cast v2, Ljava/lang/Number;

    .line 1273
    .line 1274
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    check-cast v0, Ljava/lang/Number;

    .line 1279
    .line 1280
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1281
    .line 1282
    .line 1283
    move-result v0

    .line 1284
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1285
    .line 1286
    .line 1287
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1288
    .line 1289
    return-object v0

    .line 1290
    :pswitch_2
    move-object/from16 v1, p1

    .line 1291
    .line 1292
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1293
    .line 1294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    .line 1296
    .line 1297
    sget-object v2, Lwno;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 1298
    .line 1299
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    check-cast v0, Ljava/lang/Number;

    .line 1304
    .line 1305
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1306
    .line 1307
    .line 1308
    move-result v0

    .line 1309
    invoke-virtual {v2, v0}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 1310
    .line 1311
    .line 1312
    move-result v0

    .line 1313
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 1314
    .line 1315
    .line 1316
    const/16 v2, 0x10

    .line 1317
    .line 1318
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1323
    .line 1324
    .line 1325
    move-result v2

    .line 1326
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    sub-float/2addr v5, v0

    .line 1331
    mul-float/2addr v5, v2

    .line 1332
    invoke-interface {v1, v5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 1333
    .line 1334
    .line 1335
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1336
    .line 1337
    return-object v0

    .line 1338
    :pswitch_3
    move-object/from16 v1, p1

    .line 1339
    .line 1340
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 1341
    .line 1342
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1347
    .line 1348
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1352
    .line 1353
    return-object v0

    .line 1354
    :pswitch_4
    move-object/from16 v1, p1

    .line 1355
    .line 1356
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1357
    .line 1358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    .line 1360
    .line 1361
    new-instance v1, Lql2;

    .line 1362
    .line 1363
    const/16 v2, 0x8

    .line 1364
    .line 1365
    invoke-direct {v1, v0, v2}, Lql2;-><init>(Landroidx/compose/runtime/State;B)V

    .line 1366
    .line 1367
    .line 1368
    return-object v1

    .line 1369
    :pswitch_5
    move-object/from16 v1, p1

    .line 1370
    .line 1371
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1372
    .line 1373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    new-instance v1, Lql2;

    .line 1377
    .line 1378
    const/4 v2, 0x7

    .line 1379
    invoke-direct {v1, v0, v2}, Lql2;-><init>(Landroidx/compose/runtime/State;B)V

    .line 1380
    .line 1381
    .line 1382
    return-object v1

    .line 1383
    :pswitch_6
    move-object/from16 v1, p1

    .line 1384
    .line 1385
    check-cast v1, Lrc20;

    .line 1386
    .line 1387
    sget v2, Lag20;->a:F

    .line 1388
    .line 1389
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1394
    .line 1395
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1399
    .line 1400
    return-object v0

    .line 1401
    :pswitch_7
    move-object/from16 v1, p1

    .line 1402
    .line 1403
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1404
    .line 1405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1406
    .line 1407
    .line 1408
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    check-cast v0, Ljava/lang/Number;

    .line 1413
    .line 1414
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1415
    .line 1416
    .line 1417
    move-result v0

    .line 1418
    mul-float/2addr v0, v2

    .line 1419
    add-float/2addr v0, v5

    .line 1420
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 1421
    .line 1422
    .line 1423
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1424
    .line 1425
    .line 1426
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1427
    .line 1428
    return-object v0

    .line 1429
    :pswitch_8
    move-object/from16 v1, p1

    .line 1430
    .line 1431
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1432
    .line 1433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    check-cast v0, Ljava/lang/Number;

    .line 1441
    .line 1442
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    mul-float/2addr v0, v2

    .line 1447
    add-float/2addr v0, v5

    .line 1448
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 1449
    .line 1450
    .line 1451
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1452
    .line 1453
    .line 1454
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1455
    .line 1456
    return-object v0

    .line 1457
    :pswitch_9
    const/high16 v27, 0x3f000000    # 0.5f

    .line 1458
    .line 1459
    move-object/from16 v1, p1

    .line 1460
    .line 1461
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1462
    .line 1463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    check-cast v0, Ljava/lang/Number;

    .line 1471
    .line 1472
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1473
    .line 1474
    .line 1475
    move-result v0

    .line 1476
    cmpl-float v0, v0, v27

    .line 1477
    .line 1478
    if-lez v0, :cond_b

    .line 1479
    .line 1480
    move v3, v5

    .line 1481
    :cond_b
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 1482
    .line 1483
    .line 1484
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1485
    .line 1486
    return-object v0

    .line 1487
    :pswitch_a
    move-object/from16 v1, p1

    .line 1488
    .line 1489
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1490
    .line 1491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    check-cast v2, Ljava/lang/Number;

    .line 1499
    .line 1500
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    check-cast v0, Ljava/lang/Number;

    .line 1505
    .line 1506
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1511
    .line 1512
    .line 1513
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1514
    .line 1515
    return-object v0

    .line 1516
    :pswitch_b
    move-object/from16 v1, p1

    .line 1517
    .line 1518
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1519
    .line 1520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1521
    .line 1522
    .line 1523
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v2

    .line 1527
    check-cast v2, Ljava/lang/Number;

    .line 1528
    .line 1529
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    check-cast v0, Ljava/lang/Number;

    .line 1534
    .line 1535
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1536
    .line 1537
    .line 1538
    move-result v0

    .line 1539
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1540
    .line 1541
    .line 1542
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1543
    .line 1544
    return-object v0

    .line 1545
    :pswitch_c
    move-object/from16 v1, p1

    .line 1546
    .line 1547
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1548
    .line 1549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1550
    .line 1551
    .line 1552
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    check-cast v2, Ljava/lang/Number;

    .line 1557
    .line 1558
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    check-cast v0, Ljava/lang/Number;

    .line 1563
    .line 1564
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1565
    .line 1566
    .line 1567
    move-result v0

    .line 1568
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1569
    .line 1570
    .line 1571
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1572
    .line 1573
    return-object v0

    .line 1574
    :pswitch_d
    move-object/from16 v1, p1

    .line 1575
    .line 1576
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1577
    .line 1578
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1579
    .line 1580
    .line 1581
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    check-cast v2, Ljava/lang/Number;

    .line 1586
    .line 1587
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    check-cast v0, Ljava/lang/Number;

    .line 1592
    .line 1593
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1594
    .line 1595
    .line 1596
    move-result v0

    .line 1597
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1598
    .line 1599
    .line 1600
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1601
    .line 1602
    return-object v0

    .line 1603
    :pswitch_e
    move-object/from16 v1, p1

    .line 1604
    .line 1605
    check-cast v1, Luid;

    .line 1606
    .line 1607
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1612
    .line 1613
    if-eqz v0, :cond_c

    .line 1614
    .line 1615
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    check-cast v0, Ljava/lang/Boolean;

    .line 1620
    .line 1621
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    goto :goto_7

    .line 1626
    :cond_c
    const/4 v0, 0x0

    .line 1627
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    return-object v0

    .line 1632
    :pswitch_f
    move-object/from16 v1, p1

    .line 1633
    .line 1634
    check-cast v1, Ljava/lang/Float;

    .line 1635
    .line 1636
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1637
    .line 1638
    .line 1639
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1644
    .line 1645
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    check-cast v0, Ljava/lang/Number;

    .line 1650
    .line 1651
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1652
    .line 1653
    .line 1654
    move-result v0

    .line 1655
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    return-object v0

    .line 1660
    :pswitch_10
    move-object/from16 v1, p1

    .line 1661
    .line 1662
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1663
    .line 1664
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1665
    .line 1666
    .line 1667
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v2

    .line 1671
    check-cast v2, Ljava/lang/Number;

    .line 1672
    .line 1673
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    check-cast v0, Ljava/lang/Number;

    .line 1678
    .line 1679
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1680
    .line 1681
    .line 1682
    move-result v0

    .line 1683
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1684
    .line 1685
    .line 1686
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1687
    .line 1688
    return-object v0

    .line 1689
    :pswitch_11
    move-object/from16 v1, p1

    .line 1690
    .line 1691
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1692
    .line 1693
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1694
    .line 1695
    .line 1696
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v2

    .line 1700
    check-cast v2, Ljava/lang/Number;

    .line 1701
    .line 1702
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    check-cast v0, Ljava/lang/Number;

    .line 1707
    .line 1708
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1709
    .line 1710
    .line 1711
    move-result v0

    .line 1712
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1713
    .line 1714
    .line 1715
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1716
    .line 1717
    return-object v0

    .line 1718
    :pswitch_12
    move-object/from16 v1, p1

    .line 1719
    .line 1720
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1721
    .line 1722
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1723
    .line 1724
    .line 1725
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    check-cast v2, Ljava/lang/Number;

    .line 1730
    .line 1731
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    check-cast v0, Ljava/lang/Number;

    .line 1736
    .line 1737
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1738
    .line 1739
    .line 1740
    move-result v0

    .line 1741
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1742
    .line 1743
    .line 1744
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1745
    .line 1746
    return-object v0

    .line 1747
    :pswitch_13
    move-object/from16 v1, p1

    .line 1748
    .line 1749
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1750
    .line 1751
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1752
    .line 1753
    .line 1754
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v2

    .line 1758
    check-cast v2, Ljava/lang/Number;

    .line 1759
    .line 1760
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    check-cast v0, Ljava/lang/Number;

    .line 1765
    .line 1766
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1767
    .line 1768
    .line 1769
    move-result v0

    .line 1770
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1771
    .line 1772
    .line 1773
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1774
    .line 1775
    return-object v0

    .line 1776
    :pswitch_14
    move-object/from16 v1, p1

    .line 1777
    .line 1778
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1779
    .line 1780
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1781
    .line 1782
    .line 1783
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v2

    .line 1787
    check-cast v2, Ljava/lang/Number;

    .line 1788
    .line 1789
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    check-cast v0, Ljava/lang/Number;

    .line 1794
    .line 1795
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1796
    .line 1797
    .line 1798
    move-result v0

    .line 1799
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1800
    .line 1801
    .line 1802
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1803
    .line 1804
    return-object v0

    .line 1805
    :pswitch_15
    move-object/from16 v1, p1

    .line 1806
    .line 1807
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1808
    .line 1809
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1810
    .line 1811
    .line 1812
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 1817
    .line 1818
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 1819
    .line 1820
    .line 1821
    move-result-wide v2

    .line 1822
    const/16 v11, 0x7e

    .line 1823
    .line 1824
    const/4 v12, 0x0

    .line 1825
    const/4 v4, 0x0

    .line 1826
    const-wide/16 v5, 0x0

    .line 1827
    .line 1828
    const/4 v7, 0x0

    .line 1829
    const/4 v8, 0x0

    .line 1830
    const/4 v9, 0x0

    .line 1831
    const/4 v10, 0x0

    .line 1832
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1833
    .line 1834
    .line 1835
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1836
    .line 1837
    return-object v0

    .line 1838
    :pswitch_16
    move-object/from16 v1, p1

    .line 1839
    .line 1840
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1841
    .line 1842
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1843
    .line 1844
    .line 1845
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v2

    .line 1849
    check-cast v2, Ljava/lang/Number;

    .line 1850
    .line 1851
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v0

    .line 1855
    check-cast v0, Ljava/lang/Number;

    .line 1856
    .line 1857
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1858
    .line 1859
    .line 1860
    move-result v0

    .line 1861
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1862
    .line 1863
    .line 1864
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1865
    .line 1866
    return-object v0

    .line 1867
    :pswitch_17
    move-object/from16 v1, p1

    .line 1868
    .line 1869
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1870
    .line 1871
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1872
    .line 1873
    .line 1874
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v2

    .line 1878
    check-cast v2, Ljava/lang/Number;

    .line 1879
    .line 1880
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    check-cast v0, Ljava/lang/Number;

    .line 1885
    .line 1886
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1887
    .line 1888
    .line 1889
    move-result v0

    .line 1890
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1891
    .line 1892
    .line 1893
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1894
    .line 1895
    return-object v0

    .line 1896
    :pswitch_18
    move-object/from16 v1, p1

    .line 1897
    .line 1898
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1899
    .line 1900
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1901
    .line 1902
    .line 1903
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v2

    .line 1907
    check-cast v2, Ljava/lang/Number;

    .line 1908
    .line 1909
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v0

    .line 1913
    check-cast v0, Ljava/lang/Number;

    .line 1914
    .line 1915
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1916
    .line 1917
    .line 1918
    move-result v0

    .line 1919
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1920
    .line 1921
    .line 1922
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1923
    .line 1924
    return-object v0

    .line 1925
    :pswitch_19
    move-object/from16 v1, p1

    .line 1926
    .line 1927
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1928
    .line 1929
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1930
    .line 1931
    .line 1932
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v2

    .line 1936
    check-cast v2, Ljava/lang/Number;

    .line 1937
    .line 1938
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    check-cast v0, Ljava/lang/Number;

    .line 1943
    .line 1944
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1945
    .line 1946
    .line 1947
    move-result v0

    .line 1948
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1949
    .line 1950
    .line 1951
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1952
    .line 1953
    return-object v0

    .line 1954
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1955
    .line 1956
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1957
    .line 1958
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1959
    .line 1960
    .line 1961
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v2

    .line 1965
    check-cast v2, Ljava/lang/Number;

    .line 1966
    .line 1967
    invoke-static {v2, v1, v0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v0

    .line 1971
    check-cast v0, Ljava/lang/Number;

    .line 1972
    .line 1973
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1974
    .line 1975
    .line 1976
    move-result v0

    .line 1977
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1978
    .line 1979
    .line 1980
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1981
    .line 1982
    return-object v0

    .line 1983
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1984
    .line 1985
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1986
    .line 1987
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1988
    .line 1989
    .line 1990
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    check-cast v0, Ljava/lang/Number;

    .line 1995
    .line 1996
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1997
    .line 1998
    .line 1999
    move-result v0

    .line 2000
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 2001
    .line 2002
    .line 2003
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 2004
    .line 2005
    .line 2006
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2007
    .line 2008
    return-object v0

    .line 2009
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2010
    .line 2011
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 2012
    .line 2013
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2014
    .line 2015
    .line 2016
    new-instance v1, Lql2;

    .line 2017
    .line 2018
    const/4 v2, 0x6

    .line 2019
    invoke-direct {v1, v0, v2}, Lql2;-><init>(Landroidx/compose/runtime/State;B)V

    .line 2020
    .line 2021
    .line 2022
    return-object v1

    .line 2023
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data

    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    :array_1
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data

    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    :array_2
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data

    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    :array_3
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data

    :array_4
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data

    :array_5
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method
