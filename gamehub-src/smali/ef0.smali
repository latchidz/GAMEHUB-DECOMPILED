.class public final synthetic Lef0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lef0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqp9;)V
    .locals 0

    .line 1
    const/16 p1, 0x1c

    .line 2
    .line 3
    iput-byte p1, p0, Lef0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    .line 1
    iget-byte p0, p0, Lef0;->a:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ln82;

    .line 10
    .line 11
    check-cast p2, Ln82;

    .line 12
    .line 13
    iget-object p0, p1, Ln82;->a:Lp4a;

    .line 14
    .line 15
    iget-object p0, p0, Lp4a;->j:Ljava/lang/Class;

    .line 16
    .line 17
    const-class p1, Lad10;

    .line 18
    .line 19
    const-class v0, Lyou;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const-class v4, Landroid/media/MediaCodec;

    .line 23
    .line 24
    if-ne p0, v4, :cond_0

    .line 25
    .line 26
    move p0, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-eq p0, v0, :cond_2

    .line 29
    .line 30
    if-ne p0, p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move p0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move p0, v2

    .line 36
    :goto_1
    iget-object p2, p2, Ln82;->a:Lp4a;

    .line 37
    .line 38
    iget-object p2, p2, Lp4a;->j:Ljava/lang/Class;

    .line 39
    .line 40
    if-ne p2, v4, :cond_3

    .line 41
    .line 42
    move v1, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    if-eq p2, v0, :cond_4

    .line 45
    .line 46
    if-ne p2, p1, :cond_5

    .line 47
    .line 48
    :cond_4
    move v1, v2

    .line 49
    :cond_5
    :goto_2
    sub-int/2addr p0, v1

    .line 50
    return p0

    .line 51
    :pswitch_0
    check-cast p1, Lrc00;

    .line 52
    .line 53
    check-cast p2, Lrc00;

    .line 54
    .line 55
    iget p0, p2, Lrc00;->a:I

    .line 56
    .line 57
    iget v0, p1, Lrc00;->a:I

    .line 58
    .line 59
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_6

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_6
    iget-object p0, p2, Lrc00;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, p1, Lrc00;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_7

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_7
    iget-object p0, p2, Lrc00;->d:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, p1, Lrc00;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    :goto_3
    return p0

    .line 86
    :pswitch_1
    check-cast p1, Lrc00;

    .line 87
    .line 88
    check-cast p2, Lrc00;

    .line 89
    .line 90
    iget p0, p2, Lrc00;->b:I

    .line 91
    .line 92
    iget v0, p1, Lrc00;->b:I

    .line 93
    .line 94
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    iget-object p0, p1, Lrc00;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, p2, Lrc00;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_9

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_9
    iget-object p0, p1, Lrc00;->d:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p1, p2, Lrc00;->d:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    :goto_4
    return p0

    .line 121
    :pswitch_2
    check-cast p1, Lx500;

    .line 122
    .line 123
    check-cast p2, Lx500;

    .line 124
    .line 125
    iget p0, p1, Lx500;->c:F

    .line 126
    .line 127
    iget p1, p2, Lx500;->c:F

    .line 128
    .line 129
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    return p0

    .line 134
    :pswitch_3
    check-cast p1, Lx500;

    .line 135
    .line 136
    check-cast p2, Lx500;

    .line 137
    .line 138
    iget p0, p1, Lx500;->a:I

    .line 139
    .line 140
    iget p1, p2, Lx500;->a:I

    .line 141
    .line 142
    sub-int/2addr p0, p1

    .line 143
    return p0

    .line 144
    :pswitch_4
    check-cast p1, Lfc9;

    .line 145
    .line 146
    check-cast p2, Lfc9;

    .line 147
    .line 148
    check-cast p1, Lv52;

    .line 149
    .line 150
    iget-object p0, p1, Lv52;->a:Ljava/lang/String;

    .line 151
    .line 152
    check-cast p2, Lv52;

    .line 153
    .line 154
    iget-object p1, p2, Lv52;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    return p0

    .line 161
    :pswitch_5
    sget-object p0, Lzcz;->b:Lwcz;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lwcz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    return p0

    .line 174
    :pswitch_6
    check-cast p1, Lo52;

    .line 175
    .line 176
    check-cast p2, Lo52;

    .line 177
    .line 178
    iget-object p0, p1, Lo52;->a:Ljava/lang/String;

    .line 179
    .line 180
    iget-object p1, p2, Lo52;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    return p0

    .line 187
    :pswitch_7
    check-cast p1, Lyxz;

    .line 188
    .line 189
    check-cast p2, Lyxz;

    .line 190
    .line 191
    iget-wide v2, p1, Lyxz;->f:J

    .line 192
    .line 193
    iget-wide v4, p2, Lyxz;->f:J

    .line 194
    .line 195
    sub-long v6, v2, v4

    .line 196
    .line 197
    const-wide/16 v8, 0x0

    .line 198
    .line 199
    cmp-long p0, v6, v8

    .line 200
    .line 201
    if-nez p0, :cond_a

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Lyxz;->a(Lyxz;)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    goto :goto_5

    .line 208
    :cond_a
    cmp-long p0, v2, v4

    .line 209
    .line 210
    if-gez p0, :cond_b

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_b
    move v0, v1

    .line 214
    :goto_5
    return v0

    .line 215
    :pswitch_8
    check-cast p1, Lqpl;

    .line 216
    .line 217
    check-cast p2, Lqpl;

    .line 218
    .line 219
    invoke-interface {p1}, Lqpl;->getIndex()I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    invoke-interface {p2}, Lqpl;->getIndex()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    return p0

    .line 232
    :pswitch_9
    check-cast p1, Likl;

    .line 233
    .line 234
    check-cast p2, Likl;

    .line 235
    .line 236
    iget-object p0, p1, Likl;->G:Lmkl;

    .line 237
    .line 238
    iget-object p0, p0, Lmkl;->p:Lw7o;

    .line 239
    .line 240
    iget p0, p0, Lw7o;->F:F

    .line 241
    .line 242
    iget-object v0, p2, Likl;->G:Lmkl;

    .line 243
    .line 244
    iget-object v0, v0, Lmkl;->p:Lw7o;

    .line 245
    .line 246
    iget v0, v0, Lw7o;->F:F

    .line 247
    .line 248
    cmpg-float v1, p0, v0

    .line 249
    .line 250
    if-nez v1, :cond_c

    .line 251
    .line 252
    invoke-virtual {p1}, Likl;->A()I

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    invoke-virtual {p2}, Likl;->A()I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    goto :goto_6

    .line 265
    :cond_c
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    :goto_6
    return p0

    .line 270
    :pswitch_a
    check-cast p1, Lkotlin/ranges/IntRange;

    .line 271
    .line 272
    check-cast p2, Lkotlin/ranges/IntRange;

    .line 273
    .line 274
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    sub-int/2addr p0, p1

    .line 283
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    sub-int/2addr p1, p2

    .line 292
    sub-int/2addr p0, p1

    .line 293
    return p0

    .line 294
    :pswitch_b
    check-cast p1, Ly4i;

    .line 295
    .line 296
    check-cast p2, Ly4i;

    .line 297
    .line 298
    iget-object p0, p1, Ly4i;->a:Ljava/lang/String;

    .line 299
    .line 300
    iget-object p1, p2, Ly4i;->a:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    return p0

    .line 307
    :pswitch_c
    check-cast p1, Lv2k;

    .line 308
    .line 309
    check-cast p2, Lv2k;

    .line 310
    .line 311
    iget p0, p1, Lv2k;->b:I

    .line 312
    .line 313
    iget p1, p2, Lv2k;->b:I

    .line 314
    .line 315
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    return p0

    .line 320
    :pswitch_d
    check-cast p1, [B

    .line 321
    .line 322
    check-cast p2, [B

    .line 323
    .line 324
    array-length p0, p1

    .line 325
    array-length v0, p2

    .line 326
    if-eq p0, v0, :cond_d

    .line 327
    .line 328
    array-length p0, p1

    .line 329
    array-length p1, p2

    .line 330
    sub-int v2, p0, p1

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_d
    move p0, v2

    .line 334
    :goto_7
    array-length v0, p1

    .line 335
    if-ge p0, v0, :cond_f

    .line 336
    .line 337
    aget-byte v0, p1, p0

    .line 338
    .line 339
    aget-byte v1, p2, p0

    .line 340
    .line 341
    if-eq v0, v1, :cond_e

    .line 342
    .line 343
    sub-int v2, v0, v1

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_e
    add-int/lit8 p0, p0, 0x1

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_f
    :goto_8
    return v2

    .line 350
    :pswitch_e
    check-cast p1, Lm3a;

    .line 351
    .line 352
    check-cast p2, Lm3a;

    .line 353
    .line 354
    iget-boolean p0, p1, Lm3a;->e:Z

    .line 355
    .line 356
    iget v0, p1, Lm3a;->j:I

    .line 357
    .line 358
    if-eqz p0, :cond_10

    .line 359
    .line 360
    iget-boolean p0, p1, Lm3a;->h:Z

    .line 361
    .line 362
    if-eqz p0, :cond_10

    .line 363
    .line 364
    sget-object p0, Ln3a;->k:Ltwq;

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_10
    sget-object p0, Ln3a;->k:Ltwq;

    .line 368
    .line 369
    invoke-virtual {p0}, Ltwq;->a()Ltwq;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    :goto_9
    iget-object v1, p1, Lm3a;->f:Li3a;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    iget-boolean v1, p1, Lm3a;->y:Z

    .line 379
    .line 380
    iget-boolean v2, p2, Lm3a;->y:Z

    .line 381
    .line 382
    sget-object v3, Lt08;->a:Lr08;

    .line 383
    .line 384
    invoke-virtual {v3, v1, v2}, Lt08;->c(ZZ)Lt08;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iget v2, p1, Lm3a;->k:I

    .line 389
    .line 390
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    iget v3, p2, Lm3a;->k:I

    .line 395
    .line 396
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v1, v2, v3, p0}, Lt08;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lt08;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iget-boolean v2, p1, Lm3a;->u:Z

    .line 405
    .line 406
    if-eqz v2, :cond_11

    .line 407
    .line 408
    iget-boolean v2, p1, Lm3a;->w:Z

    .line 409
    .line 410
    if-eqz v2, :cond_11

    .line 411
    .line 412
    iget v2, p1, Lm3a;->x:I

    .line 413
    .line 414
    iget v3, p2, Lm3a;->x:I

    .line 415
    .line 416
    invoke-virtual {v1, v2, v3}, Lt08;->a(II)Lt08;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    :cond_11
    iget-boolean p1, p1, Lm3a;->v:Z

    .line 421
    .line 422
    iget-boolean v2, p2, Lm3a;->v:Z

    .line 423
    .line 424
    invoke-virtual {v1, p1, v2}, Lt08;->c(ZZ)Lt08;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iget p2, p2, Lm3a;->j:I

    .line 433
    .line 434
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    invoke-virtual {p1, v0, p2, p0}, Lt08;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lt08;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-virtual {p0}, Lt08;->e()I

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    return p0

    .line 447
    :pswitch_f
    check-cast p1, Lm3a;

    .line 448
    .line 449
    check-cast p2, Lm3a;

    .line 450
    .line 451
    invoke-static {p1, p2}, Lm3a;->c(Lm3a;Lm3a;)I

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    return p0

    .line 456
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 457
    .line 458
    check-cast p2, Ljava/util/List;

    .line 459
    .line 460
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    check-cast p0, Lj3a;

    .line 465
    .line 466
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    check-cast p1, Lj3a;

    .line 471
    .line 472
    invoke-virtual {p0, p1}, Lj3a;->c(Lj3a;)I

    .line 473
    .line 474
    .line 475
    move-result p0

    .line 476
    return p0

    .line 477
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 478
    .line 479
    check-cast p2, Ljava/util/List;

    .line 480
    .line 481
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    check-cast p0, Le3a;

    .line 486
    .line 487
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    check-cast p1, Le3a;

    .line 492
    .line 493
    invoke-virtual {p0, p1}, Le3a;->c(Le3a;)I

    .line 494
    .line 495
    .line 496
    move-result p0

    .line 497
    return p0

    .line 498
    :pswitch_12
    check-cast p1, Ljava/util/List;

    .line 499
    .line 500
    check-cast p2, Ljava/util/List;

    .line 501
    .line 502
    new-instance p0, Lef0;

    .line 503
    .line 504
    const/16 v0, 0xc

    .line 505
    .line 506
    invoke-direct {p0, v0}, Lef0;-><init>(B)V

    .line 507
    .line 508
    .line 509
    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    check-cast p0, Lm3a;

    .line 514
    .line 515
    new-instance v1, Lef0;

    .line 516
    .line 517
    invoke-direct {v1, v0}, Lef0;-><init>(B)V

    .line 518
    .line 519
    .line 520
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lm3a;

    .line 525
    .line 526
    invoke-static {p0, v0}, Lm3a;->c(Lm3a;Lm3a;)I

    .line 527
    .line 528
    .line 529
    move-result p0

    .line 530
    invoke-static {p0}, Lr08;->f(I)Lt08;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    invoke-virtual {p0, v0, v1}, Lt08;->a(II)Lt08;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    new-instance v0, Lef0;

    .line 547
    .line 548
    const/16 v1, 0xd

    .line 549
    .line 550
    invoke-direct {v0, v1}, Lef0;-><init>(B)V

    .line 551
    .line 552
    .line 553
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    check-cast p1, Lm3a;

    .line 558
    .line 559
    new-instance v0, Lef0;

    .line 560
    .line 561
    invoke-direct {v0, v1}, Lef0;-><init>(B)V

    .line 562
    .line 563
    .line 564
    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p2

    .line 568
    check-cast p2, Lm3a;

    .line 569
    .line 570
    new-instance v0, Lef0;

    .line 571
    .line 572
    invoke-direct {v0, v1}, Lef0;-><init>(B)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p0, p1, p2, v0}, Lt08;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lt08;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    invoke-virtual {p0}, Lt08;->e()I

    .line 580
    .line 581
    .line 582
    move-result p0

    .line 583
    return p0

    .line 584
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 585
    .line 586
    check-cast p2, Ljava/util/List;

    .line 587
    .line 588
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    check-cast p0, Lf3a;

    .line 593
    .line 594
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    check-cast p1, Lf3a;

    .line 599
    .line 600
    iget p0, p0, Lf3a;->f:I

    .line 601
    .line 602
    iget p1, p1, Lf3a;->f:I

    .line 603
    .line 604
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 605
    .line 606
    .line 607
    move-result p0

    .line 608
    return p0

    .line 609
    :pswitch_14
    check-cast p1, Ljava/lang/Integer;

    .line 610
    .line 611
    check-cast p2, Ljava/lang/Integer;

    .line 612
    .line 613
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result p0

    .line 617
    if-ne p0, v0, :cond_12

    .line 618
    .line 619
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result p0

    .line 623
    if-ne p0, v0, :cond_14

    .line 624
    .line 625
    move v0, v2

    .line 626
    goto :goto_a

    .line 627
    :cond_12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 628
    .line 629
    .line 630
    move-result p0

    .line 631
    if-ne p0, v0, :cond_13

    .line 632
    .line 633
    move v0, v1

    .line 634
    goto :goto_a

    .line 635
    :cond_13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 636
    .line 637
    .line 638
    move-result p0

    .line 639
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result p1

    .line 643
    sub-int v0, p0, p1

    .line 644
    .line 645
    :cond_14
    :goto_a
    return v0

    .line 646
    :pswitch_15
    check-cast p1, Ljava/io/File;

    .line 647
    .line 648
    check-cast p2, Ljava/io/File;

    .line 649
    .line 650
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    sget-byte p1, Lid9;->f:B

    .line 655
    .line 656
    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object p2

    .line 664
    invoke-virtual {p2, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 669
    .line 670
    .line 671
    move-result p0

    .line 672
    return p0

    .line 673
    :pswitch_16
    check-cast p1, Ljava/io/File;

    .line 674
    .line 675
    check-cast p2, Ljava/io/File;

    .line 676
    .line 677
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object p0

    .line 681
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 686
    .line 687
    .line 688
    move-result p0

    .line 689
    return p0

    .line 690
    :pswitch_17
    check-cast p1, Ljava/io/File;

    .line 691
    .line 692
    check-cast p2, Ljava/io/File;

    .line 693
    .line 694
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 695
    .line 696
    .line 697
    move-result-wide v0

    .line 698
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 699
    .line 700
    .line 701
    move-result-wide p0

    .line 702
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 703
    .line 704
    .line 705
    move-result p0

    .line 706
    return p0

    .line 707
    :pswitch_18
    check-cast p1, Lw45;

    .line 708
    .line 709
    check-cast p2, Lw45;

    .line 710
    .line 711
    iget p0, p2, Lw45;->b:I

    .line 712
    .line 713
    iget p1, p1, Lw45;->b:I

    .line 714
    .line 715
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 716
    .line 717
    .line 718
    move-result p0

    .line 719
    return p0

    .line 720
    :pswitch_19
    check-cast p1, Landroidx/media3/common/Format;

    .line 721
    .line 722
    check-cast p2, Landroidx/media3/common/Format;

    .line 723
    .line 724
    iget p0, p2, Landroidx/media3/common/Format;->j:I

    .line 725
    .line 726
    iget p1, p1, Landroidx/media3/common/Format;->j:I

    .line 727
    .line 728
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 729
    .line 730
    .line 731
    move-result p0

    .line 732
    return p0

    .line 733
    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    .line 734
    .line 735
    check-cast p2, Ljava/lang/Integer;

    .line 736
    .line 737
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 738
    .line 739
    .line 740
    move-result p0

    .line 741
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 742
    .line 743
    .line 744
    move-result p0

    .line 745
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 746
    .line 747
    .line 748
    move-result p1

    .line 749
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 750
    .line 751
    .line 752
    move-result p1

    .line 753
    sub-int/2addr p0, p1

    .line 754
    return p0

    .line 755
    :pswitch_1b
    check-cast p1, Lnqu;

    .line 756
    .line 757
    check-cast p2, Lnqu;

    .line 758
    .line 759
    iget-boolean p0, p2, Lnqu;->a:Z

    .line 760
    .line 761
    iget-boolean p1, p1, Lnqu;->a:Z

    .line 762
    .line 763
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 764
    .line 765
    .line 766
    move-result p0

    .line 767
    return p0

    .line 768
    nop

    .line 769
    :pswitch_data_0
    .packed-switch 0x0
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
