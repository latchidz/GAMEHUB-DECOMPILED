.class public final synthetic Lvp40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvp40;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lvp40;->a:B

    .line 2
    .line 3
    const-wide v0, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lyq0;

    .line 14
    .line 15
    new-instance p0, Landroidx/compose/ui/geometry/Rect;

    .line 16
    .line 17
    iget v0, p1, Lyq0;->a:F

    .line 18
    .line 19
    iget v1, p1, Lyq0;->b:F

    .line 20
    .line 21
    iget v2, p1, Lyq0;->c:F

    .line 22
    .line 23
    iget p1, p1, Lyq0;->d:F

    .line 24
    .line 25
    invoke-direct {p0, v0, v1, v2, p1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    .line 30
    .line 31
    new-instance p0, Lyq0;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-direct {p0, v0, v1, v2, p1}, Lyq0;-><init>(FFFF)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_1
    check-cast p1, Lwq0;

    .line 54
    .line 55
    iget p0, p1, Lwq0;->a:F

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/4 v3, 0x0

    .line 62
    if-gez p0, :cond_0

    .line 63
    .line 64
    move p0, v3

    .line 65
    :cond_0
    iget p1, p1, Lwq0;->b:F

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-gez p1, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move v3, p1

    .line 75
    :goto_0
    int-to-long p0, p0

    .line 76
    shl-long/2addr p0, v2

    .line 77
    int-to-long v2, v3

    .line 78
    and-long/2addr v0, v2

    .line 79
    or-long/2addr p0, v0

    .line 80
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 90
    .line 91
    new-instance p0, Lwq0;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    shr-long v2, v3, v2

    .line 98
    .line 99
    long-to-int v2, v2

    .line 100
    int-to-float v2, v2

    .line 101
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    and-long/2addr v0, v3

    .line 106
    long-to-int p1, v0

    .line 107
    int-to-float p1, p1

    .line 108
    invoke-direct {p0, v2, p1}, Lwq0;-><init>(FF)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_3
    check-cast p1, Lwq0;

    .line 113
    .line 114
    iget p0, p1, Lwq0;->a:F

    .line 115
    .line 116
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    iget p1, p1, Lwq0;->b:F

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    int-to-long v3, p0

    .line 127
    shl-long v2, v3, v2

    .line 128
    .line 129
    int-to-long p0, p1

    .line 130
    and-long/2addr p0, v0

    .line 131
    or-long/2addr p0, v2

    .line 132
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 133
    .line 134
    .line 135
    move-result-wide p0

    .line 136
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/unit/IntOffset;

    .line 142
    .line 143
    new-instance p0, Lwq0;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    int-to-float v0, v0

    .line 154
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    int-to-float p1, p1

    .line 163
    invoke-direct {p0, v0, p1}, Lwq0;-><init>(FF)V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_5
    check-cast p1, Lwq0;

    .line 168
    .line 169
    iget p0, p1, Lwq0;->a:F

    .line 170
    .line 171
    iget p1, p1, Lwq0;->b:F

    .line 172
    .line 173
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    int-to-long v3, p0

    .line 178
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    int-to-long p0, p0

    .line 183
    shl-long v2, v3, v2

    .line 184
    .line 185
    and-long/2addr p0, v0

    .line 186
    or-long/2addr p0, v2

    .line 187
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide p0

    .line 191
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_6
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 197
    .line 198
    new-instance p0, Lwq0;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    shr-long v2, v3, v2

    .line 205
    .line 206
    long-to-int v2, v2

    .line 207
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    and-long/2addr v0, v3

    .line 216
    long-to-int p1, v0

    .line 217
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-direct {p0, v2, p1}, Lwq0;-><init>(FF)V

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_7
    check-cast p1, Lwq0;

    .line 226
    .line 227
    iget p0, p1, Lwq0;->a:F

    .line 228
    .line 229
    iget p1, p1, Lwq0;->b:F

    .line 230
    .line 231
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    int-to-long v3, p0

    .line 236
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    int-to-long p0, p0

    .line 241
    shl-long v2, v3, v2

    .line 242
    .line 243
    and-long/2addr p0, v0

    .line 244
    or-long/2addr p0, v2

    .line 245
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 246
    .line 247
    .line 248
    move-result-wide p0

    .line 249
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_8
    check-cast p1, Landroidx/compose/ui/geometry/Size;

    .line 255
    .line 256
    new-instance p0, Lwq0;

    .line 257
    .line 258
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 259
    .line 260
    .line 261
    move-result-wide v3

    .line 262
    shr-long v2, v3, v2

    .line 263
    .line 264
    long-to-int v2, v2

    .line 265
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 270
    .line 271
    .line 272
    move-result-wide v3

    .line 273
    and-long/2addr v0, v3

    .line 274
    long-to-int p1, v0

    .line 275
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    invoke-direct {p0, v2, p1}, Lwq0;-><init>(FF)V

    .line 280
    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_9
    check-cast p1, Lwq0;

    .line 284
    .line 285
    iget p0, p1, Lwq0;->a:F

    .line 286
    .line 287
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    iget p1, p1, Lwq0;->b:F

    .line 292
    .line 293
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    int-to-long v3, p0

    .line 302
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    int-to-long p0, p0

    .line 307
    shl-long v2, v3, v2

    .line 308
    .line 309
    and-long/2addr p0, v0

    .line 310
    or-long/2addr p0, v2

    .line 311
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/DpOffset;->constructor-impl(J)J

    .line 312
    .line 313
    .line 314
    move-result-wide p0

    .line 315
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/DpOffset;->box-impl(J)Landroidx/compose/ui/unit/DpOffset;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :pswitch_a
    check-cast p1, Landroidx/compose/ui/unit/DpOffset;

    .line 321
    .line 322
    new-instance p0, Lwq0;

    .line 323
    .line 324
    invoke-virtual {p1}, Landroidx/compose/ui/unit/DpOffset;->unbox-impl()J

    .line 325
    .line 326
    .line 327
    move-result-wide v0

    .line 328
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpOffset;->getX-D9Ej5fM(J)F

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-virtual {p1}, Landroidx/compose/ui/unit/DpOffset;->unbox-impl()J

    .line 333
    .line 334
    .line 335
    move-result-wide v1

    .line 336
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/DpOffset;->getY-D9Ej5fM(J)F

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    invoke-direct {p0, v0, p1}, Lwq0;-><init>(FF)V

    .line 341
    .line 342
    .line 343
    return-object p0

    .line 344
    :pswitch_b
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 345
    .line 346
    iget p0, p1, Landroidx/compose/animation/core/AnimationVector1D;->a:F

    .line 347
    .line 348
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :pswitch_c
    check-cast p1, Landroidx/compose/ui/unit/Dp;

    .line 358
    .line 359
    new-instance p0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 360
    .line 361
    invoke-virtual {p1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    invoke-direct {p0, p1}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 366
    .line 367
    .line 368
    return-object p0

    .line 369
    :pswitch_d
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 370
    .line 371
    iget p0, p1, Landroidx/compose/animation/core/AnimationVector1D;->a:F

    .line 372
    .line 373
    float-to-int p0, p0

    .line 374
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    return-object p0

    .line 379
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    new-instance p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 386
    .line 387
    int-to-float p0, p0

    .line 388
    invoke-direct {p1, p0}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 389
    .line 390
    .line 391
    return-object p1

    .line 392
    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    new-instance p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 399
    .line 400
    invoke-direct {p1, p0}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 401
    .line 402
    .line 403
    return-object p1

    .line 404
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    return-object p1

    .line 410
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {p1}, Lkotlin/text/StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    if-eqz p0, :cond_2

    .line 420
    .line 421
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    goto :goto_1

    .line 426
    :cond_2
    const-string p0, "1"

    .line 427
    .line 428
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    return-object p0

    .line 437
    :pswitch_12
    check-cast p1, Ldx30;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iget-object p0, p1, Ldx30;->a:Ljava/lang/String;

    .line 443
    .line 444
    return-object p0

    .line 445
    :pswitch_13
    check-cast p1, Llsj;

    .line 446
    .line 447
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 451
    .line 452
    return-object p0

    .line 453
    :pswitch_14
    check-cast p1, Llsj;

    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    return-object p0

    .line 461
    :pswitch_15
    check-cast p1, Lh540;

    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    iget-object p0, p1, Lh540;->a:Ljava/lang/String;

    .line 467
    .line 468
    return-object p0

    .line 469
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    return-object p0

    .line 480
    :pswitch_17
    check-cast p1, Ljava/lang/Long;

    .line 481
    .line 482
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 486
    .line 487
    return-object p0

    .line 488
    :pswitch_18
    check-cast p1, Ljava/lang/Long;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 494
    .line 495
    return-object p0

    .line 496
    :pswitch_19
    check-cast p1, Ljava/lang/Long;

    .line 497
    .line 498
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 502
    .line 503
    return-object p0

    .line 504
    :pswitch_1a
    check-cast p1, Ljava/lang/Long;

    .line 505
    .line 506
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    return-object p0

    .line 512
    :pswitch_1b
    check-cast p1, Lk9j;

    .line 513
    .line 514
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-interface {p1}, Lk9j;->getId()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    return-object p0

    .line 522
    :pswitch_1c
    check-cast p1, Landroidx/compose/ui/focus/FocusProperties;

    .line 523
    .line 524
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    sget-object p0, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 528
    .line 529
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-interface {p1, v0}, Landroidx/compose/ui/focus/FocusProperties;->setUp(Landroidx/compose/ui/focus/FocusRequester;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-interface {p1, v0}, Landroidx/compose/ui/focus/FocusProperties;->setDown(Landroidx/compose/ui/focus/FocusRequester;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-interface {p1, v0}, Landroidx/compose/ui/focus/FocusProperties;->setLeft(Landroidx/compose/ui/focus/FocusRequester;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    invoke-interface {p1, p0}, Landroidx/compose/ui/focus/FocusProperties;->setRight(Landroidx/compose/ui/focus/FocusRequester;)V

    .line 555
    .line 556
    .line 557
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 558
    .line 559
    return-object p0

    .line 560
    nop

    .line 561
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
.end method
