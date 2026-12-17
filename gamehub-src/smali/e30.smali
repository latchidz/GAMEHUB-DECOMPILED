.class public final Le30;
.super Lcs4;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic c:Li30;


# direct methods
.method public constructor <init>(Li30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le30;->c:Li30;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcs4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A(IILandroid/os/Bundle;)Z
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    move-object/from16 v5, p0

    .line 13
    .line 14
    iget-object v5, v5, Le30;->c:Li30;

    .line 15
    .line 16
    iget-object v6, v5, Li30;->d:La30;

    .line 17
    .line 18
    invoke-virtual {v5}, Li30;->s()La0k;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {v7, v0}, La0k;->b(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    check-cast v7, Ltcz;

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    iget-object v10, v7, Ltcz;->a:Lqcz;

    .line 31
    .line 32
    if-nez v10, :cond_1

    .line 33
    .line 34
    :cond_0
    :goto_0
    const/16 v19, 0x0

    .line 35
    .line 36
    goto/16 :goto_48

    .line 37
    .line 38
    :cond_1
    iget-object v7, v10, Lqcz;->c:Likl;

    .line 39
    .line 40
    iget v9, v10, Lqcz;->f:I

    .line 41
    .line 42
    iget-object v11, v10, Lqcz;->d:Lmcz;

    .line 43
    .line 44
    iget-object v12, v11, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 45
    .line 46
    sget-object v13, Lxcz;->o:Lycz;

    .line 47
    .line 48
    invoke-virtual {v12, v13}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    if-nez v13, :cond_2

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    :cond_2
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    if-eqz v13, :cond_3

    .line 62
    .line 63
    invoke-virtual {v5}, Li30;->w()Z

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    if-nez v13, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/16 v13, 0x40

    .line 71
    .line 72
    move/from16 v16, v3

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    if-eq v1, v13, :cond_8a

    .line 76
    .line 77
    const/16 v13, 0x80

    .line 78
    .line 79
    if-eq v1, v13, :cond_88

    .line 80
    .line 81
    const/16 v13, 0x200

    .line 82
    .line 83
    const/16 v14, 0x100

    .line 84
    .line 85
    const/4 v8, -0x1

    .line 86
    if-eq v1, v14, :cond_6a

    .line 87
    .line 88
    if-eq v1, v13, :cond_6a

    .line 89
    .line 90
    const/16 v11, 0x4000

    .line 91
    .line 92
    if-eq v1, v11, :cond_68

    .line 93
    .line 94
    const/high16 v11, 0x20000

    .line 95
    .line 96
    if-eq v1, v11, :cond_64

    .line 97
    .line 98
    invoke-static {v10}, Lj30;->a(Lqcz;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-nez v8, :cond_4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    if-eq v1, v3, :cond_61

    .line 106
    .line 107
    const/4 v8, 0x2

    .line 108
    if-eq v1, v8, :cond_5f

    .line 109
    .line 110
    const/16 v8, 0x20

    .line 111
    .line 112
    sparse-switch v1, :sswitch_data_0

    .line 113
    .line 114
    .line 115
    packed-switch v1, :pswitch_data_0

    .line 116
    .line 117
    .line 118
    packed-switch v1, :pswitch_data_1

    .line 119
    .line 120
    .line 121
    iget-object v2, v5, Li30;->r:Luc00;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v0}, Lq30;->f(Luc00;I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Luc00;

    .line 131
    .line 132
    if-eqz v0, :cond_0

    .line 133
    .line 134
    invoke-static {v0, v1}, Lq30;->f(Luc00;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/CharSequence;

    .line 139
    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    sget-object v1, Llcz;->x:Lycz;

    .line 144
    .line 145
    invoke-virtual {v12, v1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-nez v1, :cond_6

    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    goto :goto_1

    .line 153
    :cond_6
    move-object v14, v1

    .line 154
    :goto_1
    check-cast v14, Ljava/util/List;

    .line 155
    .line 156
    if-nez v14, :cond_7

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_7
    move-object v1, v14

    .line 160
    check-cast v1, Ljava/util/Collection;

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    const/4 v2, 0x0

    .line 167
    :goto_2
    if-ge v2, v1, :cond_0

    .line 168
    .line 169
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lyj9;

    .line 174
    .line 175
    iget-object v4, v3, Lyj9;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_8

    .line 182
    .line 183
    iget-object v0, v3, Lyj9;->b:Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    return v0

    .line 196
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :pswitch_0
    sget-object v0, Llcz;->B:Lycz;

    .line 200
    .line 201
    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-nez v0, :cond_9

    .line 206
    .line 207
    const/4 v14, 0x0

    .line 208
    goto :goto_3

    .line 209
    :cond_9
    move-object v14, v0

    .line 210
    :goto_3
    check-cast v14, Lw8;

    .line 211
    .line 212
    if-eqz v14, :cond_0

    .line 213
    .line 214
    iget-object v0, v14, Lw8;->b:Lkotlin/Function;

    .line 215
    .line 216
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    if-eqz v0, :cond_0

    .line 219
    .line 220
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    return v0

    .line 231
    :pswitch_1
    sget-object v0, Llcz;->z:Lycz;

    .line 232
    .line 233
    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-nez v0, :cond_a

    .line 238
    .line 239
    const/4 v14, 0x0

    .line 240
    goto :goto_4

    .line 241
    :cond_a
    move-object v14, v0

    .line 242
    :goto_4
    check-cast v14, Lw8;

    .line 243
    .line 244
    if-eqz v14, :cond_0

    .line 245
    .line 246
    iget-object v0, v14, Lw8;->b:Lkotlin/Function;

    .line 247
    .line 248
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    if-eqz v0, :cond_0

    .line 251
    .line 252
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    return v0

    .line 263
    :pswitch_2
    sget-object v0, Llcz;->A:Lycz;

    .line 264
    .line 265
    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-nez v0, :cond_b

    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    goto :goto_5

    .line 273
    :cond_b
    move-object v14, v0

    .line 274
    :goto_5
    check-cast v14, Lw8;

    .line 275
    .line 276
    if-eqz v14, :cond_0

    .line 277
    .line 278
    iget-object v0, v14, Lw8;->b:Lkotlin/Function;

    .line 279
    .line 280
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 281
    .line 282
    if-eqz v0, :cond_0

    .line 283
    .line 284
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    return v0

    .line 295
    :pswitch_3
    sget-object v0, Llcz;->y:Lycz;

    .line 296
    .line 297
    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-nez v0, :cond_c

    .line 302
    .line 303
    const/4 v14, 0x0

    .line 304
    goto :goto_6

    .line 305
    :cond_c
    move-object v14, v0

    .line 306
    :goto_6
    check-cast v14, Lw8;

    .line 307
    .line 308
    if-eqz v14, :cond_0

    .line 309
    .line 310
    iget-object v0, v14, Lw8;->b:Lkotlin/Function;

    .line 311
    .line 312
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 313
    .line 314
    if-eqz v0, :cond_0

    .line 315
    .line 316
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    return v0

    .line 327
    :pswitch_4
    :sswitch_0
    const-wide v21, 0xffffffffL

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    goto/16 :goto_1c

    .line 333
    .line 334
    :sswitch_1
    sget-object v0, Llcz;->p:Lycz;

    .line 335
    .line 336
    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-nez v0, :cond_d

    .line 341
    .line 342
    const/4 v14, 0x0

    .line 343
    goto :goto_7

    .line 344
    :cond_d
    move-object v14, v0

    .line 345
    :goto_7
    check-cast v14, Lw8;

    .line 346
    .line 347
    if-eqz v14, :cond_0

    .line 348
    .line 349
    iget-object v0, v14, Lw8;->b:Lkotlin/Function;

    .line 350
    .line 351
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    if-eqz v0, :cond_0

    .line 354
    .line 355
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    return v0

    .line 366
    :sswitch_2
    if-eqz v2, :cond_0

    .line 367
    .line 368
    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 369
    .line 370
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_e

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_e
    sget-object v1, Llcz;->i:Lycz;

    .line 379
    .line 380
    invoke-virtual {v12, v1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    if-nez v1, :cond_f

    .line 385
    .line 386
    const/4 v14, 0x0

    .line 387
    goto :goto_8

    .line 388
    :cond_f
    move-object v14, v1

    .line 389
    :goto_8
    check-cast v14, Lw8;

    .line 390
    .line 391
    if-eqz v14, :cond_0

    .line 392
    .line 393
    iget-object v1, v14, Lw8;->b:Lkotlin/Function;

    .line 394
    .line 395
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 396
    .line 397
    if-eqz v1, :cond_0

    .line 398
    .line 399
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Ljava/lang/Boolean;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    return v0

    .line 418
    :sswitch_3
    invoke-virtual {v10}, Lqcz;->l()Lqcz;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-eqz v0, :cond_11

    .line 423
    .line 424
    iget-object v1, v0, Lqcz;->d:Lmcz;

    .line 425
    .line 426
    sget-object v2, Llcz;->d:Lycz;

    .line 427
    .line 428
    iget-object v1, v1, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 429
    .line 430
    invoke-virtual {v1, v2}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    if-nez v1, :cond_10

    .line 435
    .line 436
    const/4 v1, 0x0

    .line 437
    :cond_10
    check-cast v1, Lw8;

    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_11
    const/4 v1, 0x0

    .line 441
    :goto_9
    if-nez v1, :cond_13

    .line 442
    .line 443
    if-eqz v0, :cond_13

    .line 444
    .line 445
    invoke-virtual {v0}, Lqcz;->l()Lqcz;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-eqz v0, :cond_11

    .line 450
    .line 451
    iget-object v1, v0, Lqcz;->d:Lmcz;

    .line 452
    .line 453
    sget-object v2, Llcz;->d:Lycz;

    .line 454
    .line 455
    iget-object v1, v1, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 456
    .line 457
    invoke-virtual {v1, v2}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-nez v1, :cond_12

    .line 462
    .line 463
    const/4 v1, 0x0

    .line 464
    :cond_12
    check-cast v1, Lw8;

    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_13
    if-nez v0, :cond_14

    .line 468
    .line 469
    invoke-virtual {v10}, Lqcz;->g()Landroidx/compose/ui/geometry/Rect;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    new-instance v1, Landroid/graphics/Rect;

    .line 474
    .line 475
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    float-to-double v2, v2

    .line 480
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 481
    .line 482
    .line 483
    move-result-wide v2

    .line 484
    double-to-float v2, v2

    .line 485
    float-to-int v2, v2

    .line 486
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    float-to-double v3, v3

    .line 491
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 492
    .line 493
    .line 494
    move-result-wide v3

    .line 495
    double-to-float v3, v3

    .line 496
    float-to-int v3, v3

    .line 497
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    float-to-double v4, v4

    .line 502
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 503
    .line 504
    .line 505
    move-result-wide v4

    .line 506
    double-to-float v4, v4

    .line 507
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    float-to-double v7, v0

    .line 516
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 517
    .line 518
    .line 519
    move-result-wide v7

    .line 520
    double-to-float v0, v7

    .line 521
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    return v0

    .line 533
    :cond_14
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 534
    .line 535
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 536
    .line 537
    .line 538
    move-result-wide v1

    .line 539
    const/4 v4, 0x0

    .line 540
    :goto_a
    if-eqz v0, :cond_27

    .line 541
    .line 542
    iget-object v5, v0, Lqcz;->c:Likl;

    .line 543
    .line 544
    iget-object v6, v0, Lqcz;->d:Lmcz;

    .line 545
    .line 546
    iget-object v6, v6, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 547
    .line 548
    sget-object v9, Llcz;->d:Lycz;

    .line 549
    .line 550
    invoke-virtual {v6, v9}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    if-nez v9, :cond_15

    .line 555
    .line 556
    const/4 v9, 0x0

    .line 557
    :cond_15
    check-cast v9, Lw8;

    .line 558
    .line 559
    if-eqz v9, :cond_26

    .line 560
    .line 561
    iget-object v11, v5, Likl;->F:Lv0q;

    .line 562
    .line 563
    iget-object v11, v11, Lv0q;->c:Lhrj;

    .line 564
    .line 565
    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInParent(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    iget-object v5, v5, Likl;->F:Lv0q;

    .line 570
    .line 571
    iget-object v5, v5, Lv0q;->c:Lhrj;

    .line 572
    .line 573
    invoke-virtual {v5}, La1q;->P()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    if-eqz v5, :cond_16

    .line 578
    .line 579
    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 580
    .line 581
    .line 582
    move-result-wide v17

    .line 583
    :goto_b
    move-wide/from16 v13, v17

    .line 584
    .line 585
    const-wide v21, 0xffffffffL

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_16
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 592
    .line 593
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 594
    .line 595
    .line 596
    move-result-wide v17

    .line 597
    goto :goto_b

    .line 598
    :goto_c
    invoke-virtual {v11, v13, v14}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-virtual {v10}, Lqcz;->d()La1q;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    if-eqz v11, :cond_18

    .line 607
    .line 608
    invoke-virtual {v11}, La1q;->isAttached()Z

    .line 609
    .line 610
    .line 611
    move-result v12

    .line 612
    if-eqz v12, :cond_17

    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_17
    const/4 v11, 0x0

    .line 616
    :goto_d
    if-eqz v11, :cond_18

    .line 617
    .line 618
    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 619
    .line 620
    .line 621
    move-result-wide v11

    .line 622
    goto :goto_e

    .line 623
    :cond_18
    sget-object v11, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 624
    .line 625
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 626
    .line 627
    .line 628
    move-result-wide v11

    .line 629
    :goto_e
    invoke-static {v11, v12, v1, v2}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 630
    .line 631
    .line 632
    move-result-wide v11

    .line 633
    invoke-virtual {v10}, Lqcz;->d()La1q;

    .line 634
    .line 635
    .line 636
    move-result-object v13

    .line 637
    if-eqz v13, :cond_19

    .line 638
    .line 639
    iget-wide v13, v13, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 640
    .line 641
    goto :goto_f

    .line 642
    :cond_19
    sget-object v13, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 643
    .line 644
    invoke-virtual {v13}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 645
    .line 646
    .line 647
    move-result-wide v13

    .line 648
    :goto_f
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 649
    .line 650
    .line 651
    move-result-wide v13

    .line 652
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 657
    .line 658
    .line 659
    move-result v12

    .line 660
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 661
    .line 662
    .line 663
    move-result v13

    .line 664
    sub-float/2addr v12, v13

    .line 665
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 666
    .line 667
    .line 668
    move-result v13

    .line 669
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 670
    .line 671
    .line 672
    move-result v14

    .line 673
    sub-float/2addr v13, v14

    .line 674
    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    .line 675
    .line 676
    .line 677
    move-result v14

    .line 678
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 679
    .line 680
    .line 681
    move-result v15

    .line 682
    cmpg-float v14, v14, v15

    .line 683
    .line 684
    if-nez v14, :cond_1b

    .line 685
    .line 686
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 687
    .line 688
    .line 689
    move-result v14

    .line 690
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 691
    .line 692
    .line 693
    move-result v15

    .line 694
    cmpg-float v14, v14, v15

    .line 695
    .line 696
    if-gez v14, :cond_1a

    .line 697
    .line 698
    goto :goto_10

    .line 699
    :cond_1a
    move v12, v13

    .line 700
    goto :goto_10

    .line 701
    :cond_1b
    move/from16 v12, v16

    .line 702
    .line 703
    :goto_10
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 704
    .line 705
    .line 706
    move-result v13

    .line 707
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 708
    .line 709
    .line 710
    move-result v14

    .line 711
    sub-float/2addr v13, v14

    .line 712
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 713
    .line 714
    .line 715
    move-result v11

    .line 716
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    sub-float/2addr v11, v5

    .line 721
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 726
    .line 727
    .line 728
    move-result v14

    .line 729
    cmpg-float v5, v5, v14

    .line 730
    .line 731
    if-nez v5, :cond_1d

    .line 732
    .line 733
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 738
    .line 739
    .line 740
    move-result v14

    .line 741
    cmpg-float v5, v5, v14

    .line 742
    .line 743
    if-gez v5, :cond_1c

    .line 744
    .line 745
    goto :goto_11

    .line 746
    :cond_1c
    move v13, v11

    .line 747
    goto :goto_11

    .line 748
    :cond_1d
    move/from16 v13, v16

    .line 749
    .line 750
    :goto_11
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    int-to-long v11, v5

    .line 755
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    int-to-long v13, v5

    .line 760
    shl-long/2addr v11, v8

    .line 761
    and-long v13, v13, v21

    .line 762
    .line 763
    or-long/2addr v11, v13

    .line 764
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 765
    .line 766
    .line 767
    move-result-wide v11

    .line 768
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 769
    .line 770
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 771
    .line 772
    .line 773
    move-result-wide v13

    .line 774
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    if-eqz v5, :cond_1e

    .line 779
    .line 780
    move-wide v5, v11

    .line 781
    goto :goto_12

    .line 782
    :cond_1e
    shr-long v13, v11, v8

    .line 783
    .line 784
    long-to-int v5, v13

    .line 785
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    and-long v13, v11, v21

    .line 790
    .line 791
    long-to-int v13, v13

    .line 792
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 793
    .line 794
    .line 795
    move-result v13

    .line 796
    sget-object v14, Lxcz;->v:Lycz;

    .line 797
    .line 798
    invoke-virtual {v6, v14}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v14

    .line 802
    if-nez v14, :cond_1f

    .line 803
    .line 804
    const/4 v14, 0x0

    .line 805
    :cond_1f
    check-cast v14, Ldny;

    .line 806
    .line 807
    if-eqz v14, :cond_20

    .line 808
    .line 809
    iget-boolean v14, v14, Ldny;->c:Z

    .line 810
    .line 811
    if-ne v14, v3, :cond_20

    .line 812
    .line 813
    neg-float v5, v5

    .line 814
    :cond_20
    iget-object v14, v7, Likl;->z:Landroidx/compose/ui/unit/LayoutDirection;

    .line 815
    .line 816
    sget-object v15, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 817
    .line 818
    if-ne v14, v15, :cond_21

    .line 819
    .line 820
    neg-float v5, v5

    .line 821
    :cond_21
    sget-object v14, Lxcz;->w:Lycz;

    .line 822
    .line 823
    invoke-virtual {v6, v14}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    if-nez v6, :cond_22

    .line 828
    .line 829
    const/4 v6, 0x0

    .line 830
    :cond_22
    check-cast v6, Ldny;

    .line 831
    .line 832
    if-eqz v6, :cond_23

    .line 833
    .line 834
    iget-boolean v6, v6, Ldny;->c:Z

    .line 835
    .line 836
    if-ne v6, v3, :cond_23

    .line 837
    .line 838
    neg-float v13, v13

    .line 839
    :cond_23
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    int-to-long v5, v5

    .line 844
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 845
    .line 846
    .line 847
    move-result v13

    .line 848
    int-to-long v13, v13

    .line 849
    shl-long/2addr v5, v8

    .line 850
    and-long v13, v13, v21

    .line 851
    .line 852
    or-long/2addr v5, v13

    .line 853
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 854
    .line 855
    .line 856
    move-result-wide v5

    .line 857
    :goto_12
    iget-object v9, v9, Lw8;->b:Lkotlin/Function;

    .line 858
    .line 859
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 860
    .line 861
    if-eqz v9, :cond_24

    .line 862
    .line 863
    shr-long v13, v5, v8

    .line 864
    .line 865
    long-to-int v13, v13

    .line 866
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 867
    .line 868
    .line 869
    move-result v13

    .line 870
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 871
    .line 872
    .line 873
    move-result-object v13

    .line 874
    and-long v5, v5, v21

    .line 875
    .line 876
    long-to-int v5, v5

    .line 877
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    invoke-interface {v9, v13, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    check-cast v5, Ljava/lang/Boolean;

    .line 890
    .line 891
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    if-ne v5, v3, :cond_24

    .line 896
    .line 897
    goto :goto_13

    .line 898
    :cond_24
    if-eqz v4, :cond_25

    .line 899
    .line 900
    :goto_13
    move v4, v3

    .line 901
    goto :goto_14

    .line 902
    :cond_25
    const/4 v4, 0x0

    .line 903
    :goto_14
    invoke-static {v1, v2, v11, v12}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 904
    .line 905
    .line 906
    move-result-wide v1

    .line 907
    goto :goto_15

    .line 908
    :cond_26
    const-wide v21, 0xffffffffL

    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    :goto_15
    invoke-virtual {v0}, Lqcz;->l()Lqcz;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    goto/16 :goto_a

    .line 918
    .line 919
    :cond_27
    return v4

    .line 920
    :sswitch_4
    if-eqz v2, :cond_28

    .line 921
    .line 922
    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 923
    .line 924
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    goto :goto_16

    .line 929
    :cond_28
    const/4 v0, 0x0

    .line 930
    :goto_16
    sget-object v1, Llcz;->k:Lycz;

    .line 931
    .line 932
    invoke-virtual {v12, v1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    if-nez v1, :cond_29

    .line 937
    .line 938
    const/4 v1, 0x0

    .line 939
    :cond_29
    check-cast v1, Lw8;

    .line 940
    .line 941
    if-eqz v1, :cond_0

    .line 942
    .line 943
    iget-object v1, v1, Lw8;->b:Lkotlin/Function;

    .line 944
    .line 945
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 946
    .line 947
    if-eqz v1, :cond_0

    .line 948
    .line 949
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 950
    .line 951
    if-nez v0, :cond_2a

    .line 952
    .line 953
    const-string v0, ""

    .line 954
    .line 955
    :cond_2a
    const/4 v3, 0x0

    .line 956
    const/4 v8, 0x2

    .line 957
    invoke-direct {v2, v0, v3, v8, v3}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    check-cast v0, Ljava/lang/Boolean;

    .line 965
    .line 966
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    return v0

    .line 971
    :sswitch_5
    sget-object v0, Llcz;->v:Lycz;

    .line 972
    .line 973
    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    if-nez v0, :cond_2b

    .line 978
    .line 979
    const/4 v14, 0x0

    .line 980
    goto :goto_17

    .line 981
    :cond_2b
    move-object v14, v0

    .line 982
    :goto_17
    check-cast v14, Lw8;

    .line 983
    .line 984
    if-eqz v14, :cond_0

    .line 985
    .line 986
    iget-object v0, v14, Lw8;->b:Lkotlin/Function;

    .line 987
    .line 988
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 989
    .line 990
    if-eqz v0, :cond_0

    .line 991
    .line 992
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    check-cast v0, Ljava/lang/Boolean;

    .line 997
    .line 998
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    return v0

    .line 1003
    :sswitch_6
    sget-object v0, Llcz;->u:Lycz;

    .line 1004
    .line 1005
    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    if-nez v0, :cond_2c

    .line 1010
    .line 1011
    const/4 v14, 0x0

    .line 1012
    goto :goto_18

    .line 1013
    :cond_2c
    move-object v14, v0

    .line 1014
    :goto_18
    check-cast v14, Lw8;

    .line 1015
    .line 1016
    if-eqz v14, :cond_0

    .line 1017
    .line 1018
    iget-object v0, v14, Lw8;->b:Lkotlin/Function;

    .line 1019
    .line 1020
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1021
    .line 1022
    if-eqz v0, :cond_0

    .line 1023
    .line 1024
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    check-cast v0, Ljava/lang/Boolean;

    .line 1029
    .line 1030
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    return v0

    .line 1035
    :sswitch_7
    sget-object v0, Llcz;->t:Lycz;

    .line 1036
    .line 1037
    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    if-nez v0, :cond_2d

    .line 1042
    .line 1043
    const/4 v14, 0x0

    .line 1044
    goto :goto_19

    .line 1045
    :cond_2d
    move-object v14, v0

    .line 1046
    :goto_19
    check-cast v14, Lw8;

    .line 1047
    .line 1048
    if-eqz v14, :cond_0

    .line 1049
    .line 1050
    iget-object v0, v14, Lw8;->b:Lkotlin/Function;

    .line 1051
    .line 1052
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1053
    .line 1054
    if-eqz v0, :cond_0

    .line 1055
    .line 1056
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    check-cast v0, Ljava/lang/Boolean;

    .line 1061
    .line 1062
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    return v0

    .line 1067
    :sswitch_8
    sget-object v0, Llcz;->r:Lycz;

    .line 1068
    .line 1069
    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    if-nez v0, :cond_2e

    .line 1074
    .line 1075
    const/4 v14, 0x0

    .line 1076
    goto :goto_1a

    .line 1077
    :cond_2e
    move-object v14, v0

    .line 1078
    :goto_1a
    check-cast v14, Lw8;

    .line 1079
    .line 1080
    if-eqz v14, :cond_0

    .line 1081
    .line 1082
    iget-object v0, v14, Lw8;->b:Lkotlin/Function;

    .line 1083
    .line 1084
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1085
    .line 1086
    if-eqz v0, :cond_0

    .line 1087
    .line 1088
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    check-cast v0, Ljava/lang/Boolean;

    .line 1093
    .line 1094
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    return v0

    .line 1099
    :sswitch_9
    sget-object v0, Llcz;->s:Lycz;

    .line 1100
    .line 1101
    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    if-nez v0, :cond_2f

    .line 1106
    .line 1107
    const/4 v14, 0x0

    .line 1108
    goto :goto_1b

    .line 1109
    :cond_2f
    move-object v14, v0

    .line 1110
    :goto_1b
    check-cast v14, Lw8;

    .line 1111
    .line 1112
    if-eqz v14, :cond_0

    .line 1113
    .line 1114
    iget-object v0, v14, Lw8;->b:Lkotlin/Function;

    .line 1115
    .line 1116
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1117
    .line 1118
    if-eqz v0, :cond_0

    .line 1119
    .line 1120
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    check-cast v0, Ljava/lang/Boolean;

    .line 1125
    .line 1126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    return v0

    .line 1131
    :goto_1c
    const/16 v0, 0x1000

    .line 1132
    .line 1133
    if-ne v1, v0, :cond_30

    .line 1134
    .line 1135
    move v0, v3

    .line 1136
    goto :goto_1d

    .line 1137
    :cond_30
    const/4 v0, 0x0

    .line 1138
    :goto_1d
    const/16 v2, 0x2000

    .line 1139
    .line 1140
    if-ne v1, v2, :cond_31

    .line 1141
    .line 1142
    move v2, v3

    .line 1143
    goto :goto_1e

    .line 1144
    :cond_31
    const/4 v2, 0x0

    .line 1145
    :goto_1e
    const v5, 0x1020039

    .line 1146
    .line 1147
    .line 1148
    if-ne v1, v5, :cond_32

    .line 1149
    .line 1150
    move v5, v3

    .line 1151
    goto :goto_1f

    .line 1152
    :cond_32
    const/4 v5, 0x0

    .line 1153
    :goto_1f
    const v6, 0x102003b

    .line 1154
    .line 1155
    .line 1156
    if-ne v1, v6, :cond_33

    .line 1157
    .line 1158
    move v6, v3

    .line 1159
    goto :goto_20

    .line 1160
    :cond_33
    const/4 v6, 0x0

    .line 1161
    :goto_20
    const v9, 0x1020038

    .line 1162
    .line 1163
    .line 1164
    if-ne v1, v9, :cond_34

    .line 1165
    .line 1166
    move v9, v3

    .line 1167
    goto :goto_21

    .line 1168
    :cond_34
    const/4 v9, 0x0

    .line 1169
    :goto_21
    const v10, 0x102003a

    .line 1170
    .line 1171
    .line 1172
    if-ne v1, v10, :cond_35

    .line 1173
    .line 1174
    move v1, v3

    .line 1175
    goto :goto_22

    .line 1176
    :cond_35
    const/4 v1, 0x0

    .line 1177
    :goto_22
    if-nez v5, :cond_37

    .line 1178
    .line 1179
    if-nez v6, :cond_37

    .line 1180
    .line 1181
    if-nez v0, :cond_37

    .line 1182
    .line 1183
    if-eqz v2, :cond_36

    .line 1184
    .line 1185
    goto :goto_23

    .line 1186
    :cond_36
    const/4 v10, 0x0

    .line 1187
    goto :goto_24

    .line 1188
    :cond_37
    :goto_23
    move v10, v3

    .line 1189
    :goto_24
    if-nez v9, :cond_39

    .line 1190
    .line 1191
    if-nez v1, :cond_39

    .line 1192
    .line 1193
    if-nez v0, :cond_39

    .line 1194
    .line 1195
    if-eqz v2, :cond_38

    .line 1196
    .line 1197
    goto :goto_25

    .line 1198
    :cond_38
    const/4 v1, 0x0

    .line 1199
    goto :goto_26

    .line 1200
    :cond_39
    :goto_25
    move v1, v3

    .line 1201
    :goto_26
    if-nez v0, :cond_3a

    .line 1202
    .line 1203
    if-eqz v2, :cond_3f

    .line 1204
    .line 1205
    :cond_3a
    sget-object v0, Lxcz;->c:Lycz;

    .line 1206
    .line 1207
    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    if-nez v0, :cond_3b

    .line 1212
    .line 1213
    const/4 v0, 0x0

    .line 1214
    :cond_3b
    check-cast v0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 1215
    .line 1216
    sget-object v11, Llcz;->i:Lycz;

    .line 1217
    .line 1218
    invoke-virtual {v12, v11}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v11

    .line 1222
    if-nez v11, :cond_3c

    .line 1223
    .line 1224
    const/4 v11, 0x0

    .line 1225
    :cond_3c
    check-cast v11, Lw8;

    .line 1226
    .line 1227
    if-eqz v0, :cond_3f

    .line 1228
    .line 1229
    iget-object v13, v0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->b:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 1230
    .line 1231
    if-eqz v11, :cond_3f

    .line 1232
    .line 1233
    invoke-interface {v13}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    check-cast v1, Ljava/lang/Number;

    .line 1238
    .line 1239
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1240
    .line 1241
    .line 1242
    move-result v1

    .line 1243
    invoke-interface {v13}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v4

    .line 1247
    check-cast v4, Ljava/lang/Number;

    .line 1248
    .line 1249
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1250
    .line 1251
    .line 1252
    move-result v4

    .line 1253
    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 1254
    .line 1255
    .line 1256
    move-result v1

    .line 1257
    invoke-interface {v13}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    check-cast v4, Ljava/lang/Number;

    .line 1262
    .line 1263
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1264
    .line 1265
    .line 1266
    move-result v4

    .line 1267
    invoke-interface {v13}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v5

    .line 1271
    check-cast v5, Ljava/lang/Number;

    .line 1272
    .line 1273
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1274
    .line 1275
    .line 1276
    move-result v5

    .line 1277
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 1278
    .line 1279
    .line 1280
    move-result v4

    .line 1281
    iget v5, v0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->c:I

    .line 1282
    .line 1283
    if-lez v5, :cond_3d

    .line 1284
    .line 1285
    sub-float/2addr v1, v4

    .line 1286
    add-int/2addr v5, v3

    .line 1287
    int-to-float v3, v5

    .line 1288
    :goto_27
    div-float/2addr v1, v3

    .line 1289
    goto :goto_28

    .line 1290
    :cond_3d
    sub-float/2addr v1, v4

    .line 1291
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1292
    .line 1293
    goto :goto_27

    .line 1294
    :goto_28
    if-eqz v2, :cond_3e

    .line 1295
    .line 1296
    neg-float v1, v1

    .line 1297
    :cond_3e
    iget-object v2, v11, Lw8;->b:Lkotlin/Function;

    .line 1298
    .line 1299
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1300
    .line 1301
    if-eqz v2, :cond_0

    .line 1302
    .line 1303
    iget v0, v0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->a:F

    .line 1304
    .line 1305
    add-float/2addr v0, v1

    .line 1306
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    check-cast v0, Ljava/lang/Boolean;

    .line 1315
    .line 1316
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    return v0

    .line 1321
    :cond_3f
    iget-object v0, v7, Likl;->F:Lv0q;

    .line 1322
    .line 1323
    iget-object v0, v0, Lv0q;->c:Lhrj;

    .line 1324
    .line 1325
    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInParent(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v13

    .line 1333
    new-instance v0, Ljava/util/ArrayList;

    .line 1334
    .line 1335
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1336
    .line 1337
    .line 1338
    sget-object v3, Llcz;->C:Lycz;

    .line 1339
    .line 1340
    invoke-virtual {v12, v3}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v3

    .line 1344
    if-nez v3, :cond_40

    .line 1345
    .line 1346
    const/4 v3, 0x0

    .line 1347
    :cond_40
    check-cast v3, Lw8;

    .line 1348
    .line 1349
    if-eqz v3, :cond_41

    .line 1350
    .line 1351
    iget-object v3, v3, Lw8;->b:Lkotlin/Function;

    .line 1352
    .line 1353
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1354
    .line 1355
    if-eqz v3, :cond_41

    .line 1356
    .line 1357
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    check-cast v3, Ljava/lang/Boolean;

    .line 1362
    .line 1363
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v3

    .line 1367
    if-eqz v3, :cond_41

    .line 1368
    .line 1369
    const/4 v3, 0x0

    .line 1370
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    check-cast v0, Ljava/lang/Float;

    .line 1375
    .line 1376
    goto :goto_29

    .line 1377
    :cond_41
    const/4 v0, 0x0

    .line 1378
    :goto_29
    sget-object v3, Llcz;->d:Lycz;

    .line 1379
    .line 1380
    invoke-virtual {v12, v3}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    if-nez v3, :cond_42

    .line 1385
    .line 1386
    const/4 v3, 0x0

    .line 1387
    :cond_42
    check-cast v3, Lw8;

    .line 1388
    .line 1389
    if-nez v3, :cond_43

    .line 1390
    .line 1391
    goto/16 :goto_0

    .line 1392
    .line 1393
    :cond_43
    iget-object v3, v3, Lw8;->b:Lkotlin/Function;

    .line 1394
    .line 1395
    sget-object v11, Lxcz;->v:Lycz;

    .line 1396
    .line 1397
    invoke-virtual {v12, v11}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v11

    .line 1401
    if-nez v11, :cond_44

    .line 1402
    .line 1403
    const/4 v11, 0x0

    .line 1404
    :cond_44
    check-cast v11, Ldny;

    .line 1405
    .line 1406
    if-eqz v11, :cond_50

    .line 1407
    .line 1408
    if-eqz v10, :cond_50

    .line 1409
    .line 1410
    if-eqz v0, :cond_45

    .line 1411
    .line 1412
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1413
    .line 1414
    .line 1415
    move-result v8

    .line 1416
    move-object/from16 p1, v0

    .line 1417
    .line 1418
    move/from16 p0, v1

    .line 1419
    .line 1420
    goto :goto_2a

    .line 1421
    :cond_45
    move-object/from16 p1, v0

    .line 1422
    .line 1423
    move/from16 p0, v1

    .line 1424
    .line 1425
    shr-long v0, v13, v8

    .line 1426
    .line 1427
    long-to-int v0, v0

    .line 1428
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1429
    .line 1430
    .line 1431
    move-result v8

    .line 1432
    :goto_2a
    if-nez v5, :cond_46

    .line 1433
    .line 1434
    if-eqz v2, :cond_47

    .line 1435
    .line 1436
    :cond_46
    neg-float v8, v8

    .line 1437
    :cond_47
    iget-boolean v0, v11, Ldny;->c:Z

    .line 1438
    .line 1439
    if-eqz v0, :cond_48

    .line 1440
    .line 1441
    neg-float v8, v8

    .line 1442
    :cond_48
    iget-object v0, v7, Likl;->z:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1443
    .line 1444
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1445
    .line 1446
    if-ne v0, v1, :cond_4a

    .line 1447
    .line 1448
    if-nez v5, :cond_49

    .line 1449
    .line 1450
    if-eqz v6, :cond_4a

    .line 1451
    .line 1452
    :cond_49
    neg-float v8, v8

    .line 1453
    :cond_4a
    invoke-static {v11, v8}, Li30;->y(Ldny;F)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v0

    .line 1457
    if-eqz v0, :cond_51

    .line 1458
    .line 1459
    sget-object v0, Llcz;->z:Lycz;

    .line 1460
    .line 1461
    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v1

    .line 1465
    if-nez v1, :cond_4c

    .line 1466
    .line 1467
    sget-object v1, Llcz;->B:Lycz;

    .line 1468
    .line 1469
    invoke-virtual {v12, v1}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v1

    .line 1473
    if-eqz v1, :cond_4b

    .line 1474
    .line 1475
    goto :goto_2b

    .line 1476
    :cond_4b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 1477
    .line 1478
    if-eqz v3, :cond_0

    .line 1479
    .line 1480
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    invoke-interface {v3, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    check-cast v0, Ljava/lang/Boolean;

    .line 1489
    .line 1490
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1491
    .line 1492
    .line 1493
    move-result v0

    .line 1494
    return v0

    .line 1495
    :cond_4c
    :goto_2b
    cmpl-float v1, v8, v16

    .line 1496
    .line 1497
    if-lez v1, :cond_4e

    .line 1498
    .line 1499
    sget-object v0, Llcz;->B:Lycz;

    .line 1500
    .line 1501
    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    if-nez v0, :cond_4d

    .line 1506
    .line 1507
    const/4 v14, 0x0

    .line 1508
    goto :goto_2c

    .line 1509
    :cond_4d
    move-object v14, v0

    .line 1510
    :goto_2c
    check-cast v14, Lw8;

    .line 1511
    .line 1512
    goto :goto_2e

    .line 1513
    :cond_4e
    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    if-nez v0, :cond_4f

    .line 1518
    .line 1519
    const/4 v14, 0x0

    .line 1520
    goto :goto_2d

    .line 1521
    :cond_4f
    move-object v14, v0

    .line 1522
    :goto_2d
    check-cast v14, Lw8;

    .line 1523
    .line 1524
    :goto_2e
    if-eqz v14, :cond_0

    .line 1525
    .line 1526
    iget-object v0, v14, Lw8;->b:Lkotlin/Function;

    .line 1527
    .line 1528
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1529
    .line 1530
    if-eqz v0, :cond_0

    .line 1531
    .line 1532
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    check-cast v0, Ljava/lang/Boolean;

    .line 1537
    .line 1538
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1539
    .line 1540
    .line 1541
    move-result v0

    .line 1542
    return v0

    .line 1543
    :cond_50
    move-object/from16 p1, v0

    .line 1544
    .line 1545
    move/from16 p0, v1

    .line 1546
    .line 1547
    :cond_51
    sget-object v0, Lxcz;->w:Lycz;

    .line 1548
    .line 1549
    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    if-nez v0, :cond_52

    .line 1554
    .line 1555
    const/4 v0, 0x0

    .line 1556
    :cond_52
    check-cast v0, Ldny;

    .line 1557
    .line 1558
    if-eqz v0, :cond_0

    .line 1559
    .line 1560
    if-eqz p0, :cond_0

    .line 1561
    .line 1562
    if-eqz p1, :cond_53

    .line 1563
    .line 1564
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Float;->floatValue()F

    .line 1565
    .line 1566
    .line 1567
    move-result v1

    .line 1568
    goto :goto_2f

    .line 1569
    :cond_53
    and-long v5, v13, v21

    .line 1570
    .line 1571
    long-to-int v1, v5

    .line 1572
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1573
    .line 1574
    .line 1575
    move-result v1

    .line 1576
    :goto_2f
    if-nez v9, :cond_54

    .line 1577
    .line 1578
    if-eqz v2, :cond_55

    .line 1579
    .line 1580
    :cond_54
    neg-float v1, v1

    .line 1581
    :cond_55
    iget-boolean v2, v0, Ldny;->c:Z

    .line 1582
    .line 1583
    if-eqz v2, :cond_56

    .line 1584
    .line 1585
    neg-float v1, v1

    .line 1586
    :cond_56
    invoke-static {v0, v1}, Li30;->y(Ldny;F)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v0

    .line 1590
    if-eqz v0, :cond_0

    .line 1591
    .line 1592
    sget-object v0, Llcz;->y:Lycz;

    .line 1593
    .line 1594
    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v2

    .line 1598
    if-nez v2, :cond_58

    .line 1599
    .line 1600
    sget-object v2, Llcz;->A:Lycz;

    .line 1601
    .line 1602
    invoke-virtual {v12, v2}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v2

    .line 1606
    if-eqz v2, :cond_57

    .line 1607
    .line 1608
    goto :goto_30

    .line 1609
    :cond_57
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 1610
    .line 1611
    if-eqz v3, :cond_0

    .line 1612
    .line 1613
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    invoke-interface {v3, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    check-cast v0, Ljava/lang/Boolean;

    .line 1622
    .line 1623
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1624
    .line 1625
    .line 1626
    move-result v0

    .line 1627
    return v0

    .line 1628
    :cond_58
    :goto_30
    cmpl-float v1, v1, v16

    .line 1629
    .line 1630
    if-lez v1, :cond_5a

    .line 1631
    .line 1632
    sget-object v0, Llcz;->A:Lycz;

    .line 1633
    .line 1634
    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    if-nez v0, :cond_59

    .line 1639
    .line 1640
    const/4 v14, 0x0

    .line 1641
    goto :goto_31

    .line 1642
    :cond_59
    move-object v14, v0

    .line 1643
    :goto_31
    check-cast v14, Lw8;

    .line 1644
    .line 1645
    goto :goto_33

    .line 1646
    :cond_5a
    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    if-nez v0, :cond_5b

    .line 1651
    .line 1652
    const/4 v14, 0x0

    .line 1653
    goto :goto_32

    .line 1654
    :cond_5b
    move-object v14, v0

    .line 1655
    :goto_32
    check-cast v14, Lw8;

    .line 1656
    .line 1657
    :goto_33
    if-eqz v14, :cond_0

    .line 1658
    .line 1659
    iget-object v0, v14, Lw8;->b:Lkotlin/Function;

    .line 1660
    .line 1661
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1662
    .line 1663
    if-eqz v0, :cond_0

    .line 1664
    .line 1665
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    check-cast v0, Ljava/lang/Boolean;

    .line 1670
    .line 1671
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1672
    .line 1673
    .line 1674
    move-result v0

    .line 1675
    return v0

    .line 1676
    :sswitch_a
    sget-object v0, Llcz;->c:Lycz;

    .line 1677
    .line 1678
    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    if-nez v0, :cond_5c

    .line 1683
    .line 1684
    const/4 v14, 0x0

    .line 1685
    goto :goto_34

    .line 1686
    :cond_5c
    move-object v14, v0

    .line 1687
    :goto_34
    check-cast v14, Lw8;

    .line 1688
    .line 1689
    if-eqz v14, :cond_0

    .line 1690
    .line 1691
    iget-object v0, v14, Lw8;->b:Lkotlin/Function;

    .line 1692
    .line 1693
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1694
    .line 1695
    if-eqz v0, :cond_0

    .line 1696
    .line 1697
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    check-cast v0, Ljava/lang/Boolean;

    .line 1702
    .line 1703
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1704
    .line 1705
    .line 1706
    move-result v0

    .line 1707
    return v0

    .line 1708
    :sswitch_b
    sget-object v1, Llcz;->b:Lycz;

    .line 1709
    .line 1710
    invoke-virtual {v12, v1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v1

    .line 1714
    if-nez v1, :cond_5d

    .line 1715
    .line 1716
    const/4 v1, 0x0

    .line 1717
    :cond_5d
    check-cast v1, Lw8;

    .line 1718
    .line 1719
    if-eqz v1, :cond_5e

    .line 1720
    .line 1721
    iget-object v1, v1, Lw8;->b:Lkotlin/Function;

    .line 1722
    .line 1723
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1724
    .line 1725
    if-eqz v1, :cond_5e

    .line 1726
    .line 1727
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v1

    .line 1731
    check-cast v1, Ljava/lang/Boolean;

    .line 1732
    .line 1733
    move-object/from16 v20, v1

    .line 1734
    .line 1735
    :goto_35
    const/16 v1, 0xc

    .line 1736
    .line 1737
    const/4 v2, 0x0

    .line 1738
    goto :goto_36

    .line 1739
    :cond_5e
    const/16 v20, 0x0

    .line 1740
    .line 1741
    goto :goto_35

    .line 1742
    :goto_36
    invoke-static {v5, v0, v3, v2, v1}, Li30;->F(Li30;IILjava/lang/Integer;I)V

    .line 1743
    .line 1744
    .line 1745
    if-eqz v20, :cond_0

    .line 1746
    .line 1747
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1748
    .line 1749
    .line 1750
    move-result v0

    .line 1751
    return v0

    .line 1752
    :cond_5f
    sget-object v0, Lxcz;->l:Lycz;

    .line 1753
    .line 1754
    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    if-nez v0, :cond_60

    .line 1759
    .line 1760
    const/4 v14, 0x0

    .line 1761
    goto :goto_37

    .line 1762
    :cond_60
    move-object v14, v0

    .line 1763
    :goto_37
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v0

    .line 1767
    if-eqz v0, :cond_0

    .line 1768
    .line 1769
    invoke-virtual {v6}, La30;->getFocusOwner()Ldld;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    sget-object v1, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 1774
    .line 1775
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1776
    .line 1777
    .line 1778
    check-cast v0, Landroidx/compose/ui/focus/d;

    .line 1779
    .line 1780
    const/16 v1, 0x8

    .line 1781
    .line 1782
    const/4 v2, 0x0

    .line 1783
    invoke-virtual {v0, v1, v2, v3}, Landroidx/compose/ui/focus/d;->b(IZZ)Z

    .line 1784
    .line 1785
    .line 1786
    return v3

    .line 1787
    :cond_61
    invoke-virtual {v6}, Landroid/view/View;->isInTouchMode()Z

    .line 1788
    .line 1789
    .line 1790
    move-result v0

    .line 1791
    if-eqz v0, :cond_62

    .line 1792
    .line 1793
    invoke-virtual {v6}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 1794
    .line 1795
    .line 1796
    :cond_62
    sget-object v0, Llcz;->w:Lycz;

    .line 1797
    .line 1798
    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    if-nez v0, :cond_63

    .line 1803
    .line 1804
    const/4 v14, 0x0

    .line 1805
    goto :goto_38

    .line 1806
    :cond_63
    move-object v14, v0

    .line 1807
    :goto_38
    check-cast v14, Lw8;

    .line 1808
    .line 1809
    if-eqz v14, :cond_0

    .line 1810
    .line 1811
    iget-object v0, v14, Lw8;->b:Lkotlin/Function;

    .line 1812
    .line 1813
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1814
    .line 1815
    if-eqz v0, :cond_0

    .line 1816
    .line 1817
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    check-cast v0, Ljava/lang/Boolean;

    .line 1822
    .line 1823
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1824
    .line 1825
    .line 1826
    move-result v0

    .line 1827
    return v0

    .line 1828
    :cond_64
    if-eqz v2, :cond_65

    .line 1829
    .line 1830
    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1831
    .line 1832
    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1833
    .line 1834
    .line 1835
    move-result v0

    .line 1836
    goto :goto_39

    .line 1837
    :cond_65
    move v0, v8

    .line 1838
    :goto_39
    if-eqz v2, :cond_66

    .line 1839
    .line 1840
    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1841
    .line 1842
    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1843
    .line 1844
    .line 1845
    move-result v8

    .line 1846
    :cond_66
    const/4 v2, 0x0

    .line 1847
    invoke-virtual {v5, v10, v0, v8, v2}, Li30;->L(Lqcz;IIZ)Z

    .line 1848
    .line 1849
    .line 1850
    move-result v0

    .line 1851
    if-eqz v0, :cond_67

    .line 1852
    .line 1853
    invoke-virtual {v5, v9}, Li30;->B(I)I

    .line 1854
    .line 1855
    .line 1856
    move-result v1

    .line 1857
    const/16 v3, 0xc

    .line 1858
    .line 1859
    const/4 v4, 0x0

    .line 1860
    invoke-static {v5, v1, v2, v4, v3}, Li30;->F(Li30;IILjava/lang/Integer;I)V

    .line 1861
    .line 1862
    .line 1863
    :cond_67
    return v0

    .line 1864
    :cond_68
    sget-object v0, Llcz;->q:Lycz;

    .line 1865
    .line 1866
    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    if-nez v0, :cond_69

    .line 1871
    .line 1872
    const/4 v14, 0x0

    .line 1873
    goto :goto_3a

    .line 1874
    :cond_69
    move-object v14, v0

    .line 1875
    :goto_3a
    check-cast v14, Lw8;

    .line 1876
    .line 1877
    if-eqz v14, :cond_0

    .line 1878
    .line 1879
    iget-object v0, v14, Lw8;->b:Lkotlin/Function;

    .line 1880
    .line 1881
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1882
    .line 1883
    if-eqz v0, :cond_0

    .line 1884
    .line 1885
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    check-cast v0, Ljava/lang/Boolean;

    .line 1890
    .line 1891
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1892
    .line 1893
    .line 1894
    move-result v0

    .line 1895
    return v0

    .line 1896
    :cond_6a
    if-eqz v2, :cond_0

    .line 1897
    .line 1898
    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1899
    .line 1900
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1901
    .line 1902
    .line 1903
    move-result v0

    .line 1904
    const-string v4, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1905
    .line 1906
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v2

    .line 1910
    if-ne v1, v14, :cond_6b

    .line 1911
    .line 1912
    move v1, v3

    .line 1913
    goto :goto_3b

    .line 1914
    :cond_6b
    const/4 v1, 0x0

    .line 1915
    :goto_3b
    iget-object v4, v5, Li30;->u:Ljava/lang/Integer;

    .line 1916
    .line 1917
    if-nez v4, :cond_6c

    .line 1918
    .line 1919
    goto :goto_3c

    .line 1920
    :cond_6c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1921
    .line 1922
    .line 1923
    move-result v4

    .line 1924
    if-eq v9, v4, :cond_6d

    .line 1925
    .line 1926
    :goto_3c
    iput v8, v5, Li30;->t:I

    .line 1927
    .line 1928
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v4

    .line 1932
    iput-object v4, v5, Li30;->u:Ljava/lang/Integer;

    .line 1933
    .line 1934
    :cond_6d
    invoke-static {v10}, Li30;->t(Lqcz;)Ljava/lang/String;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v4

    .line 1938
    if-eqz v4, :cond_0

    .line 1939
    .line 1940
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1941
    .line 1942
    .line 1943
    move-result v7

    .line 1944
    if-nez v7, :cond_6e

    .line 1945
    .line 1946
    goto/16 :goto_0

    .line 1947
    .line 1948
    :cond_6e
    invoke-static {v10}, Li30;->t(Lqcz;)Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v7

    .line 1952
    if-eqz v7, :cond_70

    .line 1953
    .line 1954
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1955
    .line 1956
    .line 1957
    move-result v9

    .line 1958
    if-nez v9, :cond_6f

    .line 1959
    .line 1960
    goto :goto_3d

    .line 1961
    :cond_6f
    if-eq v0, v3, :cond_7b

    .line 1962
    .line 1963
    const/4 v9, 0x2

    .line 1964
    if-eq v0, v9, :cond_79

    .line 1965
    .line 1966
    const/4 v6, 0x4

    .line 1967
    if-eq v0, v6, :cond_73

    .line 1968
    .line 1969
    const/16 v9, 0x8

    .line 1970
    .line 1971
    if-eq v0, v9, :cond_71

    .line 1972
    .line 1973
    const/16 v9, 0x10

    .line 1974
    .line 1975
    if-eq v0, v9, :cond_73

    .line 1976
    .line 1977
    :cond_70
    :goto_3d
    const/4 v6, 0x0

    .line 1978
    goto/16 :goto_40

    .line 1979
    .line 1980
    :cond_71
    sget-object v6, Lf9;->p:Lf9;

    .line 1981
    .line 1982
    if-nez v6, :cond_72

    .line 1983
    .line 1984
    new-instance v6, Lf9;

    .line 1985
    .line 1986
    const/4 v9, 0x0

    .line 1987
    invoke-direct {v6, v9}, Lb9;-><init>(B)V

    .line 1988
    .line 1989
    .line 1990
    sput-object v6, Lf9;->p:Lf9;

    .line 1991
    .line 1992
    :cond_72
    iput-object v7, v6, Lb9;->b:Ljava/lang/Object;

    .line 1993
    .line 1994
    goto/16 :goto_40

    .line 1995
    .line 1996
    :cond_73
    sget-object v9, Llcz;->a:Lycz;

    .line 1997
    .line 1998
    invoke-virtual {v12, v9}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 1999
    .line 2000
    .line 2001
    move-result v9

    .line 2002
    if-nez v9, :cond_74

    .line 2003
    .line 2004
    goto :goto_3d

    .line 2005
    :cond_74
    invoke-static {v11}, Ladz;->b(Lmcz;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v9

    .line 2009
    if-nez v9, :cond_75

    .line 2010
    .line 2011
    goto :goto_3d

    .line 2012
    :cond_75
    if-ne v0, v6, :cond_77

    .line 2013
    .line 2014
    sget-object v6, Ld9;->q:Ld9;

    .line 2015
    .line 2016
    if-nez v6, :cond_76

    .line 2017
    .line 2018
    new-instance v6, Ld9;

    .line 2019
    .line 2020
    const/4 v11, 0x0

    .line 2021
    invoke-direct {v6, v11}, Lb9;-><init>(B)V

    .line 2022
    .line 2023
    .line 2024
    sput-object v6, Ld9;->q:Ld9;

    .line 2025
    .line 2026
    goto :goto_3e

    .line 2027
    :cond_76
    const/4 v11, 0x0

    .line 2028
    :goto_3e
    iput-object v7, v6, Lb9;->b:Ljava/lang/Object;

    .line 2029
    .line 2030
    iput-object v9, v6, Ld9;->p:Landroidx/compose/ui/text/TextLayoutResult;

    .line 2031
    .line 2032
    goto :goto_40

    .line 2033
    :cond_77
    const/4 v11, 0x0

    .line 2034
    sget-object v6, Le9;->r:Le9;

    .line 2035
    .line 2036
    if-nez v6, :cond_78

    .line 2037
    .line 2038
    new-instance v6, Le9;

    .line 2039
    .line 2040
    invoke-direct {v6, v11}, Lb9;-><init>(B)V

    .line 2041
    .line 2042
    .line 2043
    new-instance v11, Landroid/graphics/Rect;

    .line 2044
    .line 2045
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 2046
    .line 2047
    .line 2048
    sput-object v6, Le9;->r:Le9;

    .line 2049
    .line 2050
    :cond_78
    iput-object v7, v6, Lb9;->b:Ljava/lang/Object;

    .line 2051
    .line 2052
    iput-object v9, v6, Le9;->p:Landroidx/compose/ui/text/TextLayoutResult;

    .line 2053
    .line 2054
    iput-object v10, v6, Le9;->q:Lqcz;

    .line 2055
    .line 2056
    goto :goto_40

    .line 2057
    :cond_79
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v6

    .line 2061
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v6

    .line 2065
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v6

    .line 2069
    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 2070
    .line 2071
    sget-object v9, Lc9;->s:Lc9;

    .line 2072
    .line 2073
    if-nez v9, :cond_7a

    .line 2074
    .line 2075
    new-instance v9, Lc9;

    .line 2076
    .line 2077
    invoke-direct {v9, v3}, Lc9;-><init>(B)V

    .line 2078
    .line 2079
    .line 2080
    invoke-static {v6}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v6

    .line 2084
    iput-object v6, v9, Lc9;->q:Ljava/text/BreakIterator;

    .line 2085
    .line 2086
    sput-object v9, Lc9;->s:Lc9;

    .line 2087
    .line 2088
    :cond_7a
    invoke-virtual {v9, v7}, Lc9;->S(Ljava/lang/String;)V

    .line 2089
    .line 2090
    .line 2091
    :goto_3f
    move-object v6, v9

    .line 2092
    goto :goto_40

    .line 2093
    :cond_7b
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v6

    .line 2097
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v6

    .line 2101
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v6

    .line 2105
    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 2106
    .line 2107
    sget-object v9, Lc9;->r:Lc9;

    .line 2108
    .line 2109
    if-nez v9, :cond_7c

    .line 2110
    .line 2111
    new-instance v9, Lc9;

    .line 2112
    .line 2113
    const/4 v11, 0x0

    .line 2114
    invoke-direct {v9, v11}, Lc9;-><init>(B)V

    .line 2115
    .line 2116
    .line 2117
    invoke-static {v6}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v6

    .line 2121
    iput-object v6, v9, Lc9;->q:Ljava/text/BreakIterator;

    .line 2122
    .line 2123
    sput-object v9, Lc9;->r:Lc9;

    .line 2124
    .line 2125
    :cond_7c
    invoke-virtual {v9, v7}, Lc9;->S(Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    goto :goto_3f

    .line 2129
    :goto_40
    if-nez v6, :cond_7d

    .line 2130
    .line 2131
    goto/16 :goto_0

    .line 2132
    .line 2133
    :cond_7d
    invoke-virtual {v5, v10}, Li30;->q(Lqcz;)I

    .line 2134
    .line 2135
    .line 2136
    move-result v7

    .line 2137
    if-ne v7, v8, :cond_7f

    .line 2138
    .line 2139
    if-eqz v1, :cond_7e

    .line 2140
    .line 2141
    const/4 v4, 0x0

    .line 2142
    goto :goto_41

    .line 2143
    :cond_7e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2144
    .line 2145
    .line 2146
    move-result v4

    .line 2147
    :goto_41
    move v7, v4

    .line 2148
    :cond_7f
    if-eqz v1, :cond_80

    .line 2149
    .line 2150
    invoke-virtual {v6, v7}, Lb9;->x(I)[I

    .line 2151
    .line 2152
    .line 2153
    move-result-object v4

    .line 2154
    goto :goto_42

    .line 2155
    :cond_80
    invoke-virtual {v6, v7}, Lb9;->K(I)[I

    .line 2156
    .line 2157
    .line 2158
    move-result-object v4

    .line 2159
    :goto_42
    if-nez v4, :cond_81

    .line 2160
    .line 2161
    goto/16 :goto_0

    .line 2162
    .line 2163
    :cond_81
    const/16 v19, 0x0

    .line 2164
    .line 2165
    aget v6, v4, v19

    .line 2166
    .line 2167
    aget v4, v4, v3

    .line 2168
    .line 2169
    if-eqz v2, :cond_85

    .line 2170
    .line 2171
    sget-object v2, Lxcz;->a:Lycz;

    .line 2172
    .line 2173
    invoke-virtual {v12, v2}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 2174
    .line 2175
    .line 2176
    move-result v2

    .line 2177
    if-nez v2, :cond_85

    .line 2178
    .line 2179
    sget-object v2, Lxcz;->G:Lycz;

    .line 2180
    .line 2181
    invoke-virtual {v12, v2}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 2182
    .line 2183
    .line 2184
    move-result v2

    .line 2185
    if-eqz v2, :cond_85

    .line 2186
    .line 2187
    invoke-virtual {v5, v10}, Li30;->r(Lqcz;)I

    .line 2188
    .line 2189
    .line 2190
    move-result v2

    .line 2191
    if-ne v2, v8, :cond_83

    .line 2192
    .line 2193
    if-eqz v1, :cond_82

    .line 2194
    .line 2195
    move v2, v6

    .line 2196
    goto :goto_43

    .line 2197
    :cond_82
    move v2, v4

    .line 2198
    :cond_83
    :goto_43
    if-eqz v1, :cond_84

    .line 2199
    .line 2200
    move v7, v4

    .line 2201
    goto :goto_45

    .line 2202
    :cond_84
    move v7, v6

    .line 2203
    goto :goto_45

    .line 2204
    :cond_85
    if-eqz v1, :cond_86

    .line 2205
    .line 2206
    move v2, v4

    .line 2207
    goto :goto_44

    .line 2208
    :cond_86
    move v2, v6

    .line 2209
    :goto_44
    move v7, v2

    .line 2210
    :goto_45
    if-eqz v1, :cond_87

    .line 2211
    .line 2212
    move v11, v14

    .line 2213
    goto :goto_46

    .line 2214
    :cond_87
    move v11, v13

    .line 2215
    :goto_46
    new-instance v9, Lf30;

    .line 2216
    .line 2217
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2218
    .line 2219
    .line 2220
    move-result-wide v15

    .line 2221
    move v12, v0

    .line 2222
    move v14, v4

    .line 2223
    move v13, v6

    .line 2224
    invoke-direct/range {v9 .. v16}, Lf30;-><init>(Lqcz;IIIIJ)V

    .line 2225
    .line 2226
    .line 2227
    iput-object v9, v5, Li30;->y:Lf30;

    .line 2228
    .line 2229
    invoke-virtual {v5, v10, v2, v7, v3}, Li30;->L(Lqcz;IIZ)Z

    .line 2230
    .line 2231
    .line 2232
    return v3

    .line 2233
    :cond_88
    iget v1, v5, Li30;->k:I

    .line 2234
    .line 2235
    if-ne v1, v0, :cond_89

    .line 2236
    .line 2237
    const/high16 v1, -0x80000000

    .line 2238
    .line 2239
    iput v1, v5, Li30;->k:I

    .line 2240
    .line 2241
    const/4 v2, 0x0

    .line 2242
    iput-object v2, v5, Li30;->m:Lp9;

    .line 2243
    .line 2244
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 2245
    .line 2246
    .line 2247
    const/high16 v1, 0x10000

    .line 2248
    .line 2249
    const/16 v4, 0xc

    .line 2250
    .line 2251
    invoke-static {v5, v0, v1, v2, v4}, Li30;->F(Li30;IILjava/lang/Integer;I)V

    .line 2252
    .line 2253
    .line 2254
    return v3

    .line 2255
    :cond_89
    const/16 v19, 0x0

    .line 2256
    .line 2257
    return v19

    .line 2258
    :cond_8a
    const/16 v19, 0x0

    .line 2259
    .line 2260
    iget-object v1, v5, Li30;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 2261
    .line 2262
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 2263
    .line 2264
    .line 2265
    move-result v2

    .line 2266
    if-eqz v2, :cond_8d

    .line 2267
    .line 2268
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 2269
    .line 2270
    .line 2271
    move-result v1

    .line 2272
    if-eqz v1, :cond_8d

    .line 2273
    .line 2274
    iget v1, v5, Li30;->k:I

    .line 2275
    .line 2276
    if-ne v1, v0, :cond_8b

    .line 2277
    .line 2278
    return v19

    .line 2279
    :cond_8b
    const/high16 v2, -0x80000000

    .line 2280
    .line 2281
    if-eq v1, v2, :cond_8c

    .line 2282
    .line 2283
    const/high16 v2, 0x10000

    .line 2284
    .line 2285
    const/16 v4, 0xc

    .line 2286
    .line 2287
    const/4 v7, 0x0

    .line 2288
    invoke-static {v5, v1, v2, v7, v4}, Li30;->F(Li30;IILjava/lang/Integer;I)V

    .line 2289
    .line 2290
    .line 2291
    goto :goto_47

    .line 2292
    :cond_8c
    const/16 v4, 0xc

    .line 2293
    .line 2294
    const/4 v7, 0x0

    .line 2295
    :goto_47
    iput v0, v5, Li30;->k:I

    .line 2296
    .line 2297
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 2298
    .line 2299
    .line 2300
    const v1, 0x8000

    .line 2301
    .line 2302
    .line 2303
    invoke-static {v5, v0, v1, v7, v4}, Li30;->F(Li30;IILjava/lang/Integer;I)V

    .line 2304
    .line 2305
    .line 2306
    return v3

    .line 2307
    :cond_8d
    const/16 v19, 0x0

    .line 2308
    .line 2309
    :goto_48
    return v19

    .line 2310
    nop

    .line 2311
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_0
        0x2000 -> :sswitch_0
        0x8000 -> :sswitch_9
        0x10000 -> :sswitch_8
        0x40000 -> :sswitch_7
        0x80000 -> :sswitch_6
        0x100000 -> :sswitch_5
        0x200000 -> :sswitch_4
        0x1020036 -> :sswitch_3
        0x102003d -> :sswitch_2
        0x1020054 -> :sswitch_1
    .end sparse-switch

    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(ILp9;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le30;->c:Li30;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Li30;->j(ILp9;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(I)Lp9;
    .locals 44

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iget-object v0, v0, Le30;->c:Li30;

    iget-object v2, v0, Li30;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    iget-object v3, v0, Li30;->d:La30;

    .line 3
    invoke-virtual {v3}, La30;->getComposeViewContext()Lwt8;

    move-result-object v4

    invoke-virtual {v4}, Lwt8;->d()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v4

    .line 4
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v4, v5, :cond_1

    .line 5
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    .line 7
    new-instance v6, Lp9;

    invoke-direct {v6, v2}, Lp9;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    move-object v9, v0

    move v2, v1

    goto/16 :goto_4c

    .line 8
    :cond_1
    invoke-virtual {v0}, Li30;->s()La0k;

    move-result-object v4

    invoke-virtual {v4, v1}, La0k;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltcz;

    if-nez v4, :cond_2

    .line 9
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    .line 10
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    .line 11
    new-instance v6, Lp9;

    invoke-direct {v6, v2}, Lp9;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object v2, v4, Ltcz;->a:Lqcz;

    .line 13
    invoke-virtual {v2}, Lqcz;->k()Lmcz;

    move-result-object v5

    iget-object v7, v2, Lqcz;->c:Likl;

    .line 14
    sget-object v8, Lxcz;->o:Lycz;

    .line 15
    iget-object v5, v5, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 16
    invoke-virtual {v5, v8}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    const/4 v5, 0x0

    .line 17
    :cond_3
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 18
    invoke-virtual {v0}, Li30;->w()Z

    move-result v8

    if-nez v8, :cond_4

    move-object v9, v0

    move v2, v1

    const/4 v6, 0x0

    goto/16 :goto_4c

    .line 19
    :cond_4
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v8

    .line 20
    new-instance v9, Lp9;

    invoke-direct {v9, v8}, Lp9;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 21
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x22

    const/4 v12, 0x0

    if-lt v10, v11, :cond_5

    .line 22
    invoke-static {v8, v5}, La9;->p(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_2

    .line 23
    :cond_5
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    if-eqz v10, :cond_7

    .line 24
    const-string v11, "androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY"

    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    and-int/lit8 v13, v13, -0x41

    if-eqz v5, :cond_6

    const/16 v5, 0x40

    goto :goto_1

    :cond_6
    move v5, v12

    :goto_1
    or-int/2addr v5, v13

    .line 25
    invoke-virtual {v10, v11, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_7
    :goto_2
    const/4 v5, -0x1

    if-ne v1, v5, :cond_9

    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v11, v10, Landroid/view/View;

    if-eqz v11, :cond_8

    check-cast v10, Landroid/view/View;

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    .line 27
    :goto_3
    iput v5, v9, Lp9;->b:I

    .line 28
    invoke-virtual {v8, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_5

    .line 29
    :cond_9
    invoke-virtual {v2}, Lqcz;->l()Lqcz;

    move-result-object v10

    if-eqz v10, :cond_a

    .line 30
    iget v10, v10, Lqcz;->f:I

    .line 31
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_a7

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 32
    invoke-virtual {v3}, La30;->getSemanticsOwner()Lucz;

    move-result-object v11

    invoke-virtual {v11}, Lucz;->a()Lqcz;

    move-result-object v11

    .line 33
    iget v11, v11, Lqcz;->f:I

    if-ne v10, v11, :cond_b

    move v10, v5

    .line 34
    :cond_b
    iput v10, v9, Lp9;->b:I

    .line 35
    invoke-virtual {v8, v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 36
    :goto_5
    iput v1, v9, Lp9;->c:I

    .line 37
    invoke-virtual {v8, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 38
    invoke-virtual {v0, v4}, Li30;->k(Ltcz;)Landroid/graphics/Rect;

    move-result-object v4

    .line 39
    invoke-virtual {v8, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 40
    sget-object v4, Li30;->N:Lqep;

    iget-object v10, v0, Li30;->J:Lpep;

    iget-object v11, v0, Li30;->s:Luc00;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    .line 41
    const-string v14, "android.view.View"

    invoke-virtual {v9, v14}, Lp9;->g(Ljava/lang/String;)V

    .line 42
    iget-object v14, v2, Lqcz;->d:Lmcz;

    iget-object v15, v14, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    const/16 p0, 0x0

    .line 43
    sget-object v6, Lxcz;->G:Lycz;

    .line 44
    invoke-virtual {v15, v6}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 45
    const-string v6, "android.widget.EditText"

    invoke-virtual {v9, v6}, Lp9;->g(Ljava/lang/String;)V

    .line 46
    :cond_c
    sget-object v6, Lxcz;->C:Lycz;

    .line 47
    invoke-virtual {v15, v6}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 48
    const-string v6, "android.widget.TextView"

    invoke-virtual {v9, v6}, Lp9;->g(Ljava/lang/String;)V

    .line 49
    :cond_d
    sget-object v6, Lxcz;->z:Lycz;

    .line 50
    invoke-virtual {v15, v6}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_e

    move-object/from16 v6, p0

    .line 51
    :cond_e
    check-cast v6, Landroidx/compose/ui/semantics/Role;

    const/4 v12, 0x4

    if-eqz v6, :cond_13

    .line 52
    iget v5, v6, Landroidx/compose/ui/semantics/Role;->a:I

    .line 53
    invoke-virtual {v2}, Lqcz;->n()Z

    move-result v16

    if-nez v16, :cond_f

    .line 54
    invoke-static {v12, v2}, Lqcz;->j(ILqcz;)Ljava/util/List;

    move-result-object v16

    .line 55
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_13

    .line 56
    :cond_f
    sget-object v16, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v11

    .line 57
    const-string v11, "AccessibilityNodeInfo.roleDescription"

    if-ne v5, v12, :cond_10

    const v5, 0x7f1101e6

    .line 58
    invoke-virtual {v13, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 59
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v12, v11, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 60
    :cond_10
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/semantics/Role$Companion;->getSwitch-o7Vup1c()I

    move-result v12

    if-ne v5, v12, :cond_11

    const v5, 0x7f1101e4

    .line 61
    invoke-virtual {v13, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 62
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v12, v11, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 63
    :cond_11
    invoke-static {v5}, Ladz;->d(I)Ljava/lang/String;

    move-result-object v11

    .line 64
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/semantics/Role$Companion;->getImage-o7Vup1c()I

    move-result v12

    if-ne v5, v12, :cond_12

    .line 65
    invoke-static {v2}, Lj30;->f(Lqcz;)Z

    move-result v5

    if-nez v5, :cond_12

    .line 66
    iget-boolean v5, v14, Lmcz;->c:Z

    if-eqz v5, :cond_14

    .line 67
    :cond_12
    invoke-virtual {v9, v11}, Lp9;->g(Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    move-object/from16 v17, v11

    .line 68
    :cond_14
    :goto_6
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 69
    invoke-virtual {v8, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 70
    invoke-static {v2}, Lvcz;->f(Lqcz;)Z

    move-result v5

    .line 71
    invoke-virtual {v8, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    .line 72
    invoke-virtual {v0}, Li30;->w()Z

    move-result v5

    const/4 v11, 0x4

    .line 73
    invoke-static {v11, v2}, Lqcz;->j(ILqcz;)Ljava/util/List;

    move-result-object v12

    .line 74
    move-object v11, v12

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    move-object/from16 v19, v4

    move/from16 v16, v5

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v11, :cond_1c

    .line 75
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v5

    .line 76
    move-object/from16 v5, v20

    check-cast v5, Lqcz;

    move/from16 v20, v11

    .line 77
    invoke-virtual {v0}, Li30;->s()La0k;

    move-result-object v11

    move-object/from16 v22, v12

    .line 78
    iget v12, v5, Lqcz;->f:I

    .line 79
    invoke-virtual {v11, v12}, La0k;->a(I)Z

    move-result v11

    if-eqz v11, :cond_1b

    .line 80
    invoke-virtual {v3}, La30;->getAndroidViewsHandler$ui()Ltk0;

    move-result-object v11

    invoke-virtual {v11}, Ltk0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v11

    .line 81
    iget-object v5, v5, Lqcz;->c:Likl;

    .line 82
    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmk0;

    const/4 v11, -0x1

    if-ne v12, v11, :cond_15

    goto :goto_a

    :cond_15
    if-eqz v5, :cond_16

    .line 83
    invoke-virtual {v8, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    goto :goto_9

    .line 84
    :cond_16
    invoke-virtual {v0}, Li30;->s()La0k;

    move-result-object v5

    invoke-virtual {v5, v12}, La0k;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltcz;

    if-eqz v5, :cond_18

    .line 85
    iget-object v5, v5, Ltcz;->a:Lqcz;

    if-eqz v5, :cond_18

    .line 86
    invoke-virtual {v5}, Lqcz;->k()Lmcz;

    move-result-object v5

    .line 87
    sget-object v11, Lxcz;->o:Lycz;

    .line 88
    iget-object v5, v5, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 89
    invoke-virtual {v5, v11}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_17

    move-object/from16 v5, p0

    .line 90
    :cond_17
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_8

    :cond_18
    const/4 v5, 0x0

    :goto_8
    if-nez v16, :cond_19

    if-nez v5, :cond_1a

    .line 92
    :cond_19
    invoke-virtual {v8, v3, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 93
    :cond_1a
    :goto_9
    invoke-virtual {v10, v12, v4}, Lpep;->f(II)V

    add-int/lit8 v4, v4, 0x1

    :cond_1b
    :goto_a
    add-int/lit8 v5, v21, 0x1

    move/from16 v11, v20

    move-object/from16 v12, v22

    goto :goto_7

    .line 94
    :cond_1c
    iget v4, v0, Li30;->k:I

    const/4 v5, 0x1

    iget-object v11, v9, Lp9;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-ne v1, v4, :cond_1d

    .line 95
    invoke-virtual {v11, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 96
    sget-object v4, Lk9;->d:Lk9;

    invoke-virtual {v9, v4}, Lp9;->b(Lk9;)V

    goto :goto_b

    :cond_1d
    const/4 v4, 0x0

    .line 97
    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 98
    sget-object v4, Lk9;->c:Lk9;

    invoke-virtual {v9, v4}, Lp9;->b(Lk9;)V

    .line 99
    :goto_b
    invoke-static {v2}, Lj30;->d(Lqcz;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v4

    if-eqz v4, :cond_3e

    .line 100
    invoke-virtual {v3}, La30;->getFontFamilyResolver()Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 101
    invoke-virtual {v3}, La30;->getDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v23

    .line 102
    iget-object v12, v0, Li30;->F:Lic30;

    .line 103
    new-instance v5, Landroid/text/SpannableString;

    move-object/from16 v26, v3

    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v27, v7

    iget-object v7, v4, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/util/List;

    invoke-direct {v5, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 104
    iget-object v3, v4, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/util/ArrayList;

    move-object/from16 v28, v0

    if-eqz v3, :cond_2e

    .line 105
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    move-object/from16 v29, v9

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v0, :cond_2d

    .line 106
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v30, v0

    .line 107
    move-object/from16 v0, v20

    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    move-object/from16 v31, v3

    .line 108
    iget-object v3, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 109
    check-cast v3, Landroidx/compose/ui/text/SpanStyle;

    move/from16 v32, v9

    .line 110
    iget v9, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 111
    iget v0, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    move-object/from16 v33, v10

    .line 112
    iget-object v10, v3, Landroidx/compose/ui/text/SpanStyle;->a:Lzo20;

    move-object/from16 v34, v2

    .line 113
    invoke-interface {v10}, Lzo20;->a()J

    move-result-wide v1

    move-object v10, v13

    move-object/from16 v35, v14

    .line 114
    iget-wide v13, v3, Landroidx/compose/ui/text/SpanStyle;->b:J

    move-object/from16 v36, v10

    .line 115
    iget-object v10, v3, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    move-object/from16 v37, v10

    .line 116
    iget-object v10, v3, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    move-wide/from16 v21, v13

    .line 117
    iget-object v13, v3, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 118
    iget-object v14, v3, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    move-object/from16 v38, v11

    move-object/from16 v39, v12

    .line 119
    iget-wide v11, v3, Landroidx/compose/ui/text/SpanStyle;->l:J

    move-wide/from16 v40, v11

    .line 120
    iget-object v11, v3, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 121
    iget-object v3, v3, Landroidx/compose/ui/text/SpanStyle;->a:Lzo20;

    move-object/from16 v20, v3

    move-object v12, v4

    .line 122
    invoke-interface/range {v20 .. v20}, Lzo20;->a()J

    move-result-wide v3

    .line 123
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v3

    const-wide/16 v42, 0x10

    if-eqz v3, :cond_1e

    move-object/from16 v3, v20

    goto :goto_d

    :cond_1e
    cmp-long v3, v1, v42

    if-eqz v3, :cond_1f

    .line 124
    new-instance v3, Ljn6;

    .line 125
    invoke-direct {v3, v1, v2}, Ljn6;-><init>(J)V

    goto :goto_d

    .line 126
    :cond_1f
    sget-object v1, Lyo20;->a:Lyo20;

    move-object v3, v1

    .line 127
    :goto_d
    invoke-interface {v3}, Lzo20;->a()J

    move-result-wide v1

    .line 128
    invoke-static {v5, v1, v2, v9, v0}, Lpc00;->b(Landroid/text/Spannable;JII)V

    move/from16 v25, v0

    move-object/from16 v20, v5

    move/from16 v24, v9

    .line 129
    invoke-static/range {v20 .. v25}, Lpc00;->c(Landroid/text/Spannable;JLandroidx/compose/ui/unit/Density;II)V

    move-object/from16 v0, v20

    move/from16 v1, v24

    move/from16 v2, v25

    if-nez v37, :cond_21

    if-eqz v10, :cond_20

    goto :goto_e

    :cond_20
    const/16 v3, 0x21

    goto :goto_14

    :cond_21
    :goto_e
    if-nez v37, :cond_22

    .line 130
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v3

    goto :goto_f

    :cond_22
    move-object/from16 v3, v37

    :goto_f
    if-eqz v10, :cond_23

    .line 131
    iget v4, v10, Landroidx/compose/ui/text/font/FontStyle;->a:I

    goto :goto_10

    .line 132
    :cond_23
    sget-object v4, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    .line 133
    :goto_10
    new-instance v5, Landroid/text/style/StyleSpan;

    .line 134
    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->d:Landroidx/compose/ui/text/font/FontWeight;

    .line 137
    invoke-virtual {v3, v9}, Landroidx/compose/ui/text/font/FontWeight;->a(Landroidx/compose/ui/text/font/FontWeight;)I

    move-result v3

    if-ltz v3, :cond_24

    const/4 v3, 0x1

    goto :goto_11

    :cond_24
    const/4 v3, 0x0

    .line 138
    :goto_11
    sget-object v9, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/text/font/FontStyle$Companion;->getItalic-_-LCdwA()I

    move-result v9

    if-ne v4, v9, :cond_25

    const/4 v4, 0x1

    goto :goto_12

    :cond_25
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_26

    if-eqz v3, :cond_26

    const/4 v3, 0x3

    goto :goto_13

    :cond_26
    if-eqz v3, :cond_27

    const/4 v3, 0x1

    goto :goto_13

    :cond_27
    if-eqz v4, :cond_28

    const/4 v3, 0x2

    goto :goto_13

    :cond_28
    const/4 v3, 0x0

    .line 139
    :goto_13
    invoke-direct {v5, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v3, 0x21

    .line 140
    invoke-virtual {v0, v5, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_14
    if-eqz v11, :cond_2a

    .line 141
    sget-object v4, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->getUnderline()Landroidx/compose/ui/text/style/TextDecoration;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroidx/compose/ui/text/style/TextDecoration;->a(Landroidx/compose/ui/text/style/TextDecoration;)Z

    move-result v5

    if-eqz v5, :cond_29

    .line 142
    new-instance v5, Landroid/text/style/UnderlineSpan;

    invoke-direct {v5}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v0, v5, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 143
    :cond_29
    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->getLineThrough()Landroidx/compose/ui/text/style/TextDecoration;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroidx/compose/ui/text/style/TextDecoration;->a(Landroidx/compose/ui/text/style/TextDecoration;)Z

    move-result v4

    if-eqz v4, :cond_2a

    .line 144
    new-instance v4, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2a
    if-eqz v13, :cond_2b

    .line 145
    new-instance v4, Landroid/text/style/ScaleXSpan;

    .line 146
    iget v5, v13, Landroidx/compose/ui/text/style/TextGeometricTransform;->a:F

    .line 147
    invoke-direct {v4, v5}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 148
    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 149
    :cond_2b
    invoke-static {v0, v14, v1, v2}, Lpc00;->d(Landroid/text/Spannable;Landroidx/compose/ui/text/intl/LocaleList;II)V

    cmp-long v4, v40, v42

    if-eqz v4, :cond_2c

    .line 150
    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    invoke-static/range {v40 .. v41}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 151
    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2c
    add-int/lit8 v9, v32, 0x1

    move/from16 v1, p1

    move-object v5, v0

    move-object v4, v12

    move/from16 v0, v30

    move-object/from16 v3, v31

    move-object/from16 v10, v33

    move-object/from16 v2, v34

    move-object/from16 v14, v35

    move-object/from16 v13, v36

    move-object/from16 v11, v38

    move-object/from16 v12, v39

    goto/16 :goto_c

    :cond_2d
    :goto_15
    move-object/from16 v34, v2

    move-object v0, v5

    move-object/from16 v33, v10

    move-object/from16 v38, v11

    move-object/from16 v39, v12

    move-object/from16 v36, v13

    move-object/from16 v35, v14

    move-object v12, v4

    goto :goto_16

    :cond_2e
    move-object/from16 v29, v9

    goto :goto_15

    .line 152
    :goto_16
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    move-result v1

    if-eqz v7, :cond_30

    .line 153
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    move-object v3, v7

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v3, :cond_31

    .line 155
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 156
    move-object v9, v5

    check-cast v9, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 157
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Lq450;

    if-eqz v10, :cond_2f

    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    move-result v10

    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    move-result v9

    const/4 v11, 0x0

    invoke-static {v11, v1, v10, v9}, Landroidx/compose/ui/text/d;->b(IIII)Z

    move-result v9

    if-eqz v9, :cond_2f

    .line 158
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    .line 159
    :cond_30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 160
    :cond_31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v1, :cond_33

    .line 162
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 163
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 164
    iget-object v5, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 165
    check-cast v5, Lq450;

    .line 166
    iget v9, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 167
    iget v4, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 168
    instance-of v10, v5, Lq450;

    if-eqz v10, :cond_32

    .line 169
    new-instance v10, Landroid/text/style/TtsSpan$VerbatimBuilder;

    .line 170
    iget-object v5, v5, Lq450;->a:Ljava/lang/String;

    .line 171
    invoke-direct {v10, v5}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    invoke-virtual {v10}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v5

    const/16 v10, 0x21

    .line 173
    invoke-virtual {v0, v5, v9, v4, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    .line 174
    :cond_32
    invoke-static {}, Lz760;->a()V

    return-object p0

    .line 175
    :cond_33
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    move-result v1

    if-eqz v7, :cond_35

    .line 176
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    move-object v3, v7

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v3, :cond_36

    .line 178
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 179
    move-object v9, v5

    check-cast v9, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 180
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Lui30;

    if-eqz v10, :cond_34

    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    move-result v10

    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    move-result v9

    const/4 v11, 0x0

    invoke-static {v11, v1, v10, v9}, Landroidx/compose/ui/text/d;->b(IIII)Z

    move-result v9

    if-eqz v9, :cond_34

    .line 181
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    .line 182
    :cond_35
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 183
    :cond_36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v1, :cond_38

    .line 185
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 186
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 187
    iget-object v5, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 188
    check-cast v5, Lui30;

    .line 189
    iget v7, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 190
    iget v4, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    move-object/from16 v9, v39

    .line 191
    iget-object v10, v9, Lic30;->a:Ljava/util/WeakHashMap;

    .line 192
    invoke-virtual {v10, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_37

    .line 193
    new-instance v11, Landroid/text/style/URLSpan;

    .line 194
    iget-object v13, v5, Lui30;->a:Ljava/lang/String;

    .line 195
    invoke-direct {v11, v13}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 196
    invoke-virtual {v10, v5, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    :cond_37
    check-cast v11, Landroid/text/style/URLSpan;

    const/16 v10, 0x21

    .line 198
    invoke-virtual {v0, v11, v7, v4, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v39, v9

    goto :goto_1a

    :cond_38
    move-object/from16 v9, v39

    .line 199
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    move-result v1

    invoke-virtual {v12, v1}, Landroidx/compose/ui/text/AnnotatedString;->a(I)Ljava/util/List;

    move-result-object v1

    .line 200
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v2, :cond_3d

    .line 201
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 202
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 203
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    move-result v5

    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    move-result v7

    if-eq v5, v7, :cond_3c

    .line 204
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzrm;

    .line 205
    instance-of v7, v5, Lyrm;

    if-eqz v7, :cond_3a

    check-cast v5, Lyrm;

    .line 206
    iget-object v5, v5, Lyrm;->c:Lasm;

    if-nez v5, :cond_3a

    .line 207
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lyrm;

    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    move-result v10

    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    move-result v11

    invoke-direct {v5, v7, v10, v11}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 208
    iget-object v7, v9, Lic30;->b:Ljava/util/WeakHashMap;

    .line 209
    invoke-virtual {v7, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_39

    .line 210
    new-instance v10, Landroid/text/style/URLSpan;

    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyrm;

    .line 211
    iget-object v11, v11, Lyrm;->a:Ljava/lang/String;

    .line 212
    invoke-direct {v10, v11}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 213
    invoke-virtual {v7, v5, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    :cond_39
    check-cast v10, Landroid/text/style/URLSpan;

    .line 215
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    move-result v5

    .line 216
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    move-result v4

    const/16 v7, 0x21

    .line 217
    invoke-virtual {v0, v10, v5, v4, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move v10, v7

    goto :goto_1c

    .line 218
    :cond_3a
    iget-object v5, v9, Lic30;->c:Ljava/util/WeakHashMap;

    .line 219
    invoke-virtual {v5, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3b

    .line 220
    new-instance v7, Lat8;

    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzrm;

    invoke-direct {v7, v10}, Lat8;-><init>(Lzrm;)V

    .line 221
    invoke-virtual {v5, v4, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    :cond_3b
    check-cast v7, Landroid/text/style/ClickableSpan;

    .line 223
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    move-result v5

    .line 224
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    move-result v4

    const/16 v10, 0x21

    .line 225
    invoke-virtual {v0, v7, v5, v4, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1c

    :cond_3c
    const/16 v10, 0x21

    :goto_1c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1b

    .line 226
    :cond_3d
    invoke-static {v0}, Li30;->R(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    move-object/from16 v1, v38

    goto :goto_1d

    :cond_3e
    move-object/from16 v28, v0

    move-object/from16 v34, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v7

    move-object/from16 v29, v9

    move-object/from16 v33, v10

    move-object/from16 v36, v13

    move-object/from16 v35, v14

    move-object/from16 v0, p0

    move-object v1, v11

    .line 227
    :goto_1d
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 228
    sget-object v0, Lxcz;->O:Lycz;

    .line 229
    invoke-virtual {v15, v0}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    const/4 v2, 0x1

    .line 230
    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    .line 231
    invoke-virtual {v15, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3f

    move-object/from16 v0, p0

    .line 232
    :cond_3f
    check-cast v0, Ljava/lang/CharSequence;

    .line 233
    invoke-virtual {v8, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_40
    move-object/from16 v0, v34

    move-object/from16 v10, v36

    .line 234
    invoke-static {v0, v10}, Lj30;->c(Lqcz;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    .line 235
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_41

    .line 236
    invoke-static {v1, v2}, Ll9;->l(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_1e

    .line 237
    :cond_41
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 238
    :goto_1e
    invoke-static {v0}, Lj30;->b(Lqcz;)Z

    move-result v2

    .line 239
    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 240
    sget-object v2, Lxcz;->L:Lycz;

    .line 241
    invoke-virtual {v15, v2}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_42

    move-object/from16 v2, p0

    .line 242
    :cond_42
    check-cast v2, Landroidx/compose/ui/state/ToggleableState;

    if-eqz v2, :cond_44

    .line 243
    sget-object v3, Landroidx/compose/ui/state/ToggleableState;->a:Landroidx/compose/ui/state/ToggleableState;

    if-ne v2, v3, :cond_43

    const/4 v3, 0x1

    .line 244
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_1f

    .line 245
    :cond_43
    sget-object v3, Landroidx/compose/ui/state/ToggleableState;->b:Landroidx/compose/ui/state/ToggleableState;

    if-ne v2, v3, :cond_44

    const/4 v11, 0x0

    .line 246
    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 247
    :cond_44
    :goto_1f
    sget-object v2, Lxcz;->K:Lycz;

    move-object/from16 v3, v35

    .line 248
    invoke-static {v3, v2}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 249
    sget-object v4, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_45

    const/4 v11, 0x4

    goto :goto_20

    .line 250
    :cond_45
    iget v4, v6, Landroidx/compose/ui/semantics/Role;->a:I

    const/4 v11, 0x4

    if-ne v4, v11, :cond_46

    .line 251
    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_21

    .line 252
    :cond_46
    :goto_20
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_21

    :cond_47
    const/4 v11, 0x4

    .line 253
    :goto_21
    iget-boolean v2, v3, Lmcz;->c:Z

    if-eqz v2, :cond_48

    .line 254
    invoke-static {v11, v0}, Lqcz;->j(ILqcz;)Ljava/util/List;

    move-result-object v2

    .line 255
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4a

    .line 256
    :cond_48
    sget-object v2, Lxcz;->a:Lycz;

    .line 257
    invoke-static {v3, v2}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_49

    .line 258
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_22

    :cond_49
    move-object/from16 v2, p0

    .line 259
    :goto_22
    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 260
    :cond_4a
    sget-object v2, Lxcz;->A:Lycz;

    .line 261
    invoke-static {v3, v2}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4d

    move-object v4, v0

    :goto_23
    if-eqz v4, :cond_4c

    .line 262
    iget-object v5, v4, Lqcz;->d:Lmcz;

    .line 263
    sget-object v7, Lyw60;->e:Lycz;

    .line 264
    iget-object v9, v5, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 265
    invoke-virtual {v9, v7}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4b

    .line 266
    invoke-virtual {v5, v7}, Lmcz;->b(Lycz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_24

    .line 267
    :cond_4b
    invoke-virtual {v4}, Lqcz;->l()Lqcz;

    move-result-object v4

    goto :goto_23

    :cond_4c
    const/4 v4, 0x0

    :goto_24
    if-eqz v4, :cond_4d

    .line 268
    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 269
    :cond_4d
    sget-object v2, Lxcz;->h:Lycz;

    .line 270
    invoke-static {v3, v2}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Unit;

    if-eqz v2, :cond_4e

    const/4 v2, 0x1

    .line 271
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    goto :goto_25

    :cond_4e
    const/4 v2, 0x1

    .line 272
    :goto_25
    sget-object v4, Lxcz;->i:Lycz;

    .line 273
    invoke-static {v3, v4}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Unit;

    if-eqz v4, :cond_4f

    .line 274
    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextEntryKey(Z)V

    :cond_4f
    move/from16 v2, p1

    const/4 v11, -0x1

    if-eq v2, v11, :cond_51

    .line 275
    iget v4, v0, Lqcz;->f:I

    move-object/from16 v5, v33

    .line 276
    invoke-virtual {v5, v4}, Lpep;->d(I)I

    move-result v4

    if-eq v4, v11, :cond_50

    .line 277
    invoke-virtual {v8, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    goto :goto_26

    .line 278
    :cond_50
    const-string v4, "AccessibilityDelegate"

    .line 279
    const-string v5, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    .line 280
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    :cond_51
    :goto_26
    sget-object v4, Lxcz;->N:Lycz;

    .line 282
    invoke-virtual {v15, v4}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    move-result v4

    .line 283
    invoke-virtual {v8, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    .line 284
    sget-object v4, Lxcz;->Q:Lycz;

    .line 285
    invoke-static {v3, v4}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .line 286
    invoke-virtual {v8, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 287
    sget-object v4, Lxcz;->R:Lycz;

    .line 288
    invoke-static {v3, v4}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_52

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_27

    :cond_52
    const/4 v4, -0x1

    .line 289
    :goto_27
    invoke-virtual {v8, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 290
    invoke-static {v0}, Lj30;->a(Lqcz;)Z

    move-result v4

    .line 291
    invoke-virtual {v8, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 292
    sget-object v4, Lxcz;->l:Lycz;

    .line 293
    invoke-virtual {v15, v4}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    move-result v7

    .line 294
    invoke-virtual {v8, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 295
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v7

    if-eqz v7, :cond_54

    .line 296
    invoke-virtual {v3, v4}, Lmcz;->b(Lycz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 297
    invoke-virtual {v8, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 298
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v7

    if-eqz v7, :cond_53

    move-object/from16 v7, v29

    const/4 v9, 0x2

    .line 299
    invoke-virtual {v7, v9}, Lp9;->a(I)V

    move-object/from16 v9, v28

    .line 300
    iput v2, v9, Li30;->l:I

    :goto_28
    const/4 v11, 0x1

    goto :goto_29

    :cond_53
    move-object/from16 v9, v28

    move-object/from16 v7, v29

    const/4 v11, 0x1

    .line 301
    invoke-virtual {v7, v11}, Lp9;->a(I)V

    goto :goto_29

    :cond_54
    move-object/from16 v9, v28

    move-object/from16 v7, v29

    goto :goto_28

    .line 302
    :goto_29
    invoke-static {v0}, Lvcz;->e(Lqcz;)Z

    move-result v12

    xor-int/2addr v12, v11

    .line 303
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 304
    invoke-virtual {v0}, Lqcz;->n()Z

    move-result v11

    if-eqz v11, :cond_55

    invoke-virtual {v0}, Lqcz;->l()Lqcz;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2a

    :cond_55
    move-object v11, v0

    .line 305
    :goto_2a
    invoke-virtual {v11}, Lqcz;->m()Landroidx/compose/ui/geometry/Rect;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_56

    const/4 v11, 0x0

    .line 306
    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    goto :goto_2b

    :cond_56
    const/4 v11, 0x0

    .line 307
    :goto_2b
    sget-object v12, Lxcz;->k:Lycz;

    .line 308
    invoke-static {v3, v12}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzum;

    if-eqz v12, :cond_57

    const/4 v12, 0x1

    .line 309
    invoke-virtual {v8, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    .line 310
    :cond_57
    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 311
    sget-object v11, Llcz;->b:Lycz;

    .line 312
    invoke-static {v3, v11}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw8;

    if-eqz v11, :cond_5e

    .line 313
    sget-object v12, Lxcz;->K:Lycz;

    .line 314
    invoke-static {v3, v12}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    .line 315
    sget-object v13, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_58

    move/from16 v16, v12

    goto :goto_2c

    .line 316
    :cond_58
    iget v14, v6, Landroidx/compose/ui/semantics/Role;->a:I

    move/from16 v16, v12

    const/4 v12, 0x4

    if-ne v14, v12, :cond_59

    goto :goto_2d

    .line 317
    :cond_59
    :goto_2c
    invoke-virtual {v13}, Landroidx/compose/ui/semantics/Role$Companion;->getRadioButton-o7Vup1c()I

    move-result v12

    if-nez v6, :cond_5a

    goto :goto_2e

    .line 318
    :cond_5a
    iget v6, v6, Landroidx/compose/ui/semantics/Role;->a:I

    if-ne v6, v12, :cond_5b

    :goto_2d
    const/4 v6, 0x1

    goto :goto_2f

    :cond_5b
    :goto_2e
    const/4 v6, 0x0

    :goto_2f
    if-eqz v6, :cond_5d

    if-eqz v6, :cond_5c

    if-nez v16, :cond_5c

    goto :goto_30

    :cond_5c
    const/4 v6, 0x0

    goto :goto_31

    :cond_5d
    :goto_30
    const/4 v6, 0x1

    .line 319
    :goto_31
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 320
    invoke-static {v0}, Lj30;->a(Lqcz;)Z

    move-result v6

    if-eqz v6, :cond_5e

    .line 321
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v6

    if-eqz v6, :cond_5e

    .line 322
    new-instance v6, Lk9;

    const/16 v12, 0x10

    .line 323
    iget-object v11, v11, Lw8;->a:Ljava/lang/String;

    .line 324
    invoke-direct {v6, v12, v11}, Lk9;-><init>(ILjava/lang/String;)V

    .line 325
    invoke-virtual {v7, v6}, Lp9;->b(Lk9;)V

    :cond_5e
    const/4 v11, 0x0

    .line 326
    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 327
    sget-object v6, Llcz;->c:Lycz;

    .line 328
    invoke-static {v3, v6}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw8;

    if-eqz v6, :cond_5f

    const/4 v11, 0x1

    .line 329
    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 330
    invoke-static {v0}, Lj30;->a(Lqcz;)Z

    move-result v11

    if-eqz v11, :cond_5f

    .line 331
    new-instance v11, Lk9;

    const/16 v12, 0x20

    .line 332
    iget-object v6, v6, Lw8;->a:Ljava/lang/String;

    .line 333
    invoke-direct {v11, v12, v6}, Lk9;-><init>(ILjava/lang/String;)V

    .line 334
    invoke-virtual {v7, v11}, Lp9;->b(Lk9;)V

    .line 335
    :cond_5f
    sget-object v6, Llcz;->q:Lycz;

    .line 336
    invoke-static {v3, v6}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw8;

    if-eqz v6, :cond_60

    .line 337
    new-instance v11, Lk9;

    const/16 v12, 0x4000

    .line 338
    iget-object v6, v6, Lw8;->a:Ljava/lang/String;

    .line 339
    invoke-direct {v11, v12, v6}, Lk9;-><init>(ILjava/lang/String;)V

    .line 340
    invoke-virtual {v7, v11}, Lp9;->b(Lk9;)V

    .line 341
    :cond_60
    invoke-static {v0}, Lj30;->a(Lqcz;)Z

    move-result v6

    if-eqz v6, :cond_64

    .line 342
    sget-object v6, Llcz;->k:Lycz;

    .line 343
    invoke-static {v3, v6}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw8;

    if-eqz v6, :cond_61

    .line 344
    new-instance v11, Lk9;

    const/high16 v12, 0x200000

    .line 345
    iget-object v6, v6, Lw8;->a:Ljava/lang/String;

    .line 346
    invoke-direct {v11, v12, v6}, Lk9;-><init>(ILjava/lang/String;)V

    .line 347
    invoke-virtual {v7, v11}, Lp9;->b(Lk9;)V

    .line 348
    :cond_61
    sget-object v6, Llcz;->p:Lycz;

    .line 349
    invoke-static {v3, v6}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw8;

    if-eqz v6, :cond_62

    .line 350
    new-instance v11, Lk9;

    const v12, 0x1020054

    .line 351
    iget-object v6, v6, Lw8;->a:Ljava/lang/String;

    .line 352
    invoke-direct {v11, v12, v6}, Lk9;-><init>(ILjava/lang/String;)V

    .line 353
    invoke-virtual {v7, v11}, Lp9;->b(Lk9;)V

    .line 354
    :cond_62
    sget-object v6, Llcz;->r:Lycz;

    .line 355
    invoke-static {v3, v6}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw8;

    if-eqz v6, :cond_63

    .line 356
    new-instance v11, Lk9;

    const/high16 v12, 0x10000

    .line 357
    iget-object v6, v6, Lw8;->a:Ljava/lang/String;

    .line 358
    invoke-direct {v11, v12, v6}, Lk9;-><init>(ILjava/lang/String;)V

    .line 359
    invoke-virtual {v7, v11}, Lp9;->b(Lk9;)V

    .line 360
    :cond_63
    sget-object v6, Llcz;->s:Lycz;

    .line 361
    invoke-static {v3, v6}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw8;

    if-eqz v6, :cond_64

    .line 362
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v11

    if-eqz v11, :cond_64

    .line 363
    invoke-virtual/range {v26 .. v26}, La30;->getClipboardManager()Landroidx/compose/ui/platform/ClipboardManager;

    move-result-object v11

    invoke-interface {v11}, Landroidx/compose/ui/platform/ClipboardManager;->s()Z

    move-result v11

    if-eqz v11, :cond_64

    .line 364
    new-instance v11, Lk9;

    const v12, 0x8000

    .line 365
    iget-object v6, v6, Lw8;->a:Ljava/lang/String;

    .line 366
    invoke-direct {v11, v12, v6}, Lk9;-><init>(ILjava/lang/String;)V

    .line 367
    invoke-virtual {v7, v11}, Lp9;->b(Lk9;)V

    .line 368
    :cond_64
    invoke-static {v0}, Li30;->t(Lqcz;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6e

    .line 369
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_65

    goto/16 :goto_36

    .line 370
    :cond_65
    invoke-virtual {v9, v0}, Li30;->r(Lqcz;)I

    move-result v6

    .line 371
    invoke-virtual {v9, v0}, Li30;->q(Lqcz;)I

    move-result v11

    .line 372
    invoke-virtual {v8, v6, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 373
    sget-object v6, Llcz;->j:Lycz;

    .line 374
    invoke-static {v3, v6}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw8;

    .line 375
    new-instance v11, Lk9;

    if-eqz v6, :cond_66

    .line 376
    iget-object v6, v6, Lw8;->a:Ljava/lang/String;

    goto :goto_32

    :cond_66
    move-object/from16 v6, p0

    :goto_32
    const/high16 v12, 0x20000

    .line 377
    invoke-direct {v11, v12, v6}, Lk9;-><init>(ILjava/lang/String;)V

    .line 378
    invoke-virtual {v7, v11}, Lp9;->b(Lk9;)V

    const/16 v6, 0x100

    .line 379
    invoke-virtual {v7, v6}, Lp9;->a(I)V

    const/16 v6, 0x200

    .line 380
    invoke-virtual {v7, v6}, Lp9;->a(I)V

    const/16 v6, 0xb

    .line 381
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 382
    sget-object v6, Lxcz;->a:Lycz;

    .line 383
    invoke-static {v3, v6}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 384
    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_67

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6e

    .line 385
    :cond_67
    sget-object v6, Llcz;->a:Lycz;

    .line 386
    invoke-virtual {v15, v6}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6e

    .line 387
    sget-object v6, Lxcz;->G:Lycz;

    .line 388
    invoke-virtual {v15, v6}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_68

    .line 389
    invoke-static {v3, v4}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_68

    goto :goto_36

    .line 390
    :cond_68
    invoke-virtual/range {v27 .. v27}, Likl;->z()Likl;

    move-result-object v4

    :goto_33
    if-eqz v4, :cond_6a

    .line 391
    invoke-virtual {v4}, Likl;->B()Lmcz;

    move-result-object v5

    if-eqz v5, :cond_69

    .line 392
    iget-boolean v6, v5, Lmcz;->c:Z

    const/4 v11, 0x1

    if-ne v6, v11, :cond_69

    .line 393
    sget-object v6, Lxcz;->G:Lycz;

    .line 394
    iget-object v5, v5, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 395
    invoke-virtual {v5, v6}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69

    goto :goto_34

    .line 396
    :cond_69
    invoke-virtual {v4}, Likl;->z()Likl;

    move-result-object v4

    goto :goto_33

    :cond_6a
    move-object/from16 v4, p0

    :goto_34
    if-eqz v4, :cond_6d

    .line 397
    invoke-virtual {v4}, Likl;->B()Lmcz;

    move-result-object v4

    if-eqz v4, :cond_6c

    .line 398
    sget-object v5, Lxcz;->l:Lycz;

    .line 399
    iget-object v4, v4, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 400
    invoke-virtual {v4, v5}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6b

    move-object/from16 v4, p0

    .line 401
    :cond_6b
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_35

    :cond_6c
    const/4 v4, 0x0

    :goto_35
    if-nez v4, :cond_6d

    goto :goto_36

    .line 402
    :cond_6d
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v4

    or-int/lit8 v4, v4, 0x14

    .line 403
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 404
    :cond_6e
    :goto_36
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 405
    const-string v5, "androidx.compose.ui.semantics.id"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    invoke-virtual {v7}, Lp9;->f()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_70

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_6f

    goto :goto_37

    .line 407
    :cond_6f
    sget-object v5, Llcz;->a:Lycz;

    .line 408
    invoke-virtual {v15, v5}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_70

    .line 409
    const-string v5, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    :cond_70
    :goto_37
    sget-object v5, Lxcz;->A:Lycz;

    .line 411
    invoke-virtual {v15, v5}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_71

    .line 412
    const-string v5, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    :cond_71
    sget-object v5, Lxcz;->S:Lycz;

    .line 414
    invoke-virtual {v15, v5}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_72

    .line 415
    const-string v5, "androidx.compose.ui.semantics.shapeType"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    const-string v5, "androidx.compose.ui.semantics.shapeRect"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    const-string v5, "androidx.compose.ui.semantics.shapeCorners"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    const-string v5, "androidx.compose.ui.semantics.shapeRegion"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    :cond_72
    invoke-virtual {v8, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    .line 420
    sget-object v4, Lxcz;->c:Lycz;

    .line 421
    invoke-static {v3, v4}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    if-eqz v4, :cond_76

    .line 422
    iget v5, v4, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->a:F

    iget-object v6, v4, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->b:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 423
    sget-object v11, Llcz;->i:Lycz;

    .line 424
    invoke-virtual {v15, v11}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_73

    .line 425
    const-string v12, "android.widget.SeekBar"

    invoke-virtual {v7, v12}, Lp9;->g(Ljava/lang/String;)V

    goto :goto_38

    .line 426
    :cond_73
    const-string v12, "android.widget.ProgressBar"

    invoke-virtual {v7, v12}, Lp9;->g(Ljava/lang/String;)V

    .line 427
    :goto_38
    sget-object v12, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->d:Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    if-eq v4, v12, :cond_74

    .line 428
    invoke-interface {v6}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    .line 429
    invoke-interface {v6}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const/4 v13, 0x1

    .line 430
    invoke-static {v13, v4, v12, v5}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v4

    .line 431
    invoke-virtual {v8, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    .line 432
    :cond_74
    invoke-virtual {v15, v11}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_76

    .line 433
    invoke-static {v0}, Lj30;->a(Lqcz;)Z

    move-result v4

    if-eqz v4, :cond_76

    .line 434
    invoke-interface {v6}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v6}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v4, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v4

    cmpg-float v4, v5, v4

    if-gez v4, :cond_75

    .line 435
    sget-object v4, Lk9;->e:Lk9;

    invoke-virtual {v7, v4}, Lp9;->b(Lk9;)V

    .line 436
    :cond_75
    invoke-interface {v6}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v6}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v4

    cmpl-float v4, v5, v4

    if-lez v4, :cond_76

    .line 437
    sget-object v4, Lk9;->f:Lk9;

    invoke-virtual {v7, v4}, Lp9;->b(Lk9;)V

    .line 438
    :cond_76
    invoke-static {v0}, Lj30;->a(Lqcz;)Z

    move-result v4

    if-eqz v4, :cond_77

    .line 439
    sget-object v4, Llcz;->i:Lycz;

    .line 440
    invoke-static {v3, v4}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw8;

    if-eqz v4, :cond_77

    .line 441
    new-instance v5, Lk9;

    const v6, 0x102003d

    .line 442
    iget-object v4, v4, Lw8;->a:Ljava/lang/String;

    .line 443
    invoke-direct {v5, v6, v4}, Lk9;-><init>(ILjava/lang/String;)V

    .line 444
    invoke-virtual {v7, v5}, Lp9;->b(Lk9;)V

    .line 445
    :cond_77
    invoke-static {v0, v7}, Lka70;->H(Lqcz;Lp9;)V

    .line 446
    invoke-static {v0, v7}, Lka70;->I(Lqcz;Lp9;)V

    .line 447
    sget-object v4, Lxcz;->v:Lycz;

    .line 448
    invoke-static {v3, v4}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldny;

    .line 449
    sget-object v5, Llcz;->d:Lycz;

    .line 450
    invoke-static {v3, v5}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw8;

    const/4 v6, 0x0

    if-eqz v4, :cond_80

    if-eqz v5, :cond_80

    .line 451
    invoke-virtual {v0}, Lqcz;->k()Lmcz;

    move-result-object v8

    .line 452
    sget-object v11, Lxcz;->f:Lycz;

    .line 453
    iget-object v8, v8, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 454
    invoke-virtual {v8, v11}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_78

    move-object/from16 v8, p0

    :cond_78
    if-nez v8, :cond_7b

    .line 455
    invoke-virtual {v0}, Lqcz;->k()Lmcz;

    move-result-object v8

    .line 456
    sget-object v11, Lxcz;->e:Lycz;

    .line 457
    iget-object v8, v8, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 458
    invoke-virtual {v8, v11}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_79

    move-object/from16 v8, p0

    :cond_79
    if-eqz v8, :cond_7a

    goto :goto_39

    .line 459
    :cond_7a
    const-string v8, "android.widget.HorizontalScrollView"

    invoke-virtual {v7, v8}, Lp9;->g(Ljava/lang/String;)V

    .line 460
    :cond_7b
    :goto_39
    iget-object v8, v4, Ldny;->b:Lkotlin/jvm/functions/Function0;

    .line 461
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v8, v8, v6

    if-lez v8, :cond_7c

    const/4 v11, 0x1

    .line 462
    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 463
    :cond_7c
    invoke-static {v0}, Lj30;->a(Lqcz;)Z

    move-result v8

    if-eqz v8, :cond_80

    .line 464
    invoke-static {v4}, Li30;->A(Ldny;)Z

    move-result v8

    if-eqz v8, :cond_7e

    .line 465
    sget-object v8, Lk9;->e:Lk9;

    invoke-virtual {v7, v8}, Lp9;->b(Lk9;)V

    move-object/from16 v8, v27

    .line 466
    iget-object v11, v8, Likl;->z:Landroidx/compose/ui/unit/LayoutDirection;

    .line 467
    sget-object v12, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v11, v12, :cond_7d

    .line 468
    sget-object v11, Lk9;->h:Lk9;

    goto :goto_3a

    .line 469
    :cond_7d
    sget-object v11, Lk9;->j:Lk9;

    .line 470
    :goto_3a
    invoke-virtual {v7, v11}, Lp9;->b(Lk9;)V

    goto :goto_3b

    :cond_7e
    move-object/from16 v8, v27

    .line 471
    :goto_3b
    invoke-static {v4}, Li30;->z(Ldny;)Z

    move-result v4

    if-eqz v4, :cond_80

    .line 472
    sget-object v4, Lk9;->f:Lk9;

    invoke-virtual {v7, v4}, Lp9;->b(Lk9;)V

    .line 473
    iget-object v4, v8, Likl;->z:Landroidx/compose/ui/unit/LayoutDirection;

    .line 474
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v4, v8, :cond_7f

    .line 475
    sget-object v4, Lk9;->j:Lk9;

    goto :goto_3c

    .line 476
    :cond_7f
    sget-object v4, Lk9;->h:Lk9;

    .line 477
    :goto_3c
    invoke-virtual {v7, v4}, Lp9;->b(Lk9;)V

    .line 478
    :cond_80
    sget-object v4, Lxcz;->w:Lycz;

    .line 479
    invoke-static {v3, v4}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldny;

    if-eqz v4, :cond_87

    if-eqz v5, :cond_87

    .line 480
    invoke-virtual {v0}, Lqcz;->k()Lmcz;

    move-result-object v5

    .line 481
    sget-object v8, Lxcz;->f:Lycz;

    .line 482
    iget-object v5, v5, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 483
    invoke-virtual {v5, v8}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_81

    move-object/from16 v5, p0

    :cond_81
    if-nez v5, :cond_84

    .line 484
    invoke-virtual {v0}, Lqcz;->k()Lmcz;

    move-result-object v5

    .line 485
    sget-object v8, Lxcz;->e:Lycz;

    .line 486
    iget-object v5, v5, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 487
    invoke-virtual {v5, v8}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_82

    move-object/from16 v5, p0

    :cond_82
    if-eqz v5, :cond_83

    goto :goto_3d

    .line 488
    :cond_83
    const-string v5, "android.widget.ScrollView"

    invoke-virtual {v7, v5}, Lp9;->g(Ljava/lang/String;)V

    .line 489
    :cond_84
    :goto_3d
    iget-object v5, v4, Ldny;->b:Lkotlin/jvm/functions/Function0;

    .line 490
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v5, v5, v6

    if-lez v5, :cond_85

    const/4 v11, 0x1

    .line 491
    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 492
    :cond_85
    invoke-static {v0}, Lj30;->a(Lqcz;)Z

    move-result v5

    if-eqz v5, :cond_87

    .line 493
    invoke-static {v4}, Li30;->A(Ldny;)Z

    move-result v5

    if-eqz v5, :cond_86

    .line 494
    sget-object v5, Lk9;->e:Lk9;

    invoke-virtual {v7, v5}, Lp9;->b(Lk9;)V

    .line 495
    sget-object v5, Lk9;->i:Lk9;

    invoke-virtual {v7, v5}, Lp9;->b(Lk9;)V

    .line 496
    :cond_86
    invoke-static {v4}, Li30;->z(Ldny;)Z

    move-result v4

    if-eqz v4, :cond_87

    .line 497
    sget-object v4, Lk9;->f:Lk9;

    invoke-virtual {v7, v4}, Lp9;->b(Lk9;)V

    .line 498
    sget-object v4, Lk9;->g:Lk9;

    invoke-virtual {v7, v4}, Lp9;->b(Lk9;)V

    .line 499
    :cond_87
    iget-object v4, v0, Lqcz;->d:Lmcz;

    iget-object v5, v4, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 500
    sget-object v6, Lxcz;->z:Lycz;

    .line 501
    iget-object v4, v4, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 502
    invoke-virtual {v4, v6}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_88

    move-object/from16 v4, p0

    .line 503
    :cond_88
    check-cast v4, Landroidx/compose/ui/semantics/Role;

    .line 504
    invoke-static {v0}, Lj30;->a(Lqcz;)Z

    move-result v6

    if-eqz v6, :cond_92

    .line 505
    sget-object v6, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_89

    goto :goto_3e

    .line 506
    :cond_89
    iget v4, v4, Landroidx/compose/ui/semantics/Role;->a:I

    const/16 v6, 0x8

    if-ne v4, v6, :cond_8a

    goto :goto_3f

    .line 507
    :cond_8a
    :goto_3e
    sget-object v4, Llcz;->y:Lycz;

    .line 508
    invoke-virtual {v5, v4}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8b

    move-object/from16 v4, p0

    .line 509
    :cond_8b
    check-cast v4, Lw8;

    if-eqz v4, :cond_8c

    .line 510
    new-instance v6, Lk9;

    const v8, 0x1020046

    .line 511
    iget-object v4, v4, Lw8;->a:Ljava/lang/String;

    move-object/from16 v11, p0

    .line 512
    invoke-direct {v6, v11, v8, v4, v11}, Lk9;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 513
    invoke-virtual {v7, v6}, Lp9;->b(Lk9;)V

    .line 514
    :cond_8c
    sget-object v4, Llcz;->A:Lycz;

    .line 515
    invoke-virtual {v5, v4}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8d

    const/4 v4, 0x0

    .line 516
    :cond_8d
    check-cast v4, Lw8;

    if-eqz v4, :cond_8e

    .line 517
    new-instance v6, Lk9;

    const v8, 0x1020047

    .line 518
    iget-object v4, v4, Lw8;->a:Ljava/lang/String;

    const/4 v11, 0x0

    .line 519
    invoke-direct {v6, v11, v8, v4, v11}, Lk9;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 520
    invoke-virtual {v7, v6}, Lp9;->b(Lk9;)V

    .line 521
    :cond_8e
    sget-object v4, Llcz;->z:Lycz;

    .line 522
    invoke-virtual {v5, v4}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8f

    const/4 v4, 0x0

    .line 523
    :cond_8f
    check-cast v4, Lw8;

    if-eqz v4, :cond_90

    .line 524
    new-instance v6, Lk9;

    const v8, 0x1020048

    .line 525
    iget-object v4, v4, Lw8;->a:Ljava/lang/String;

    const/4 v11, 0x0

    .line 526
    invoke-direct {v6, v11, v8, v4, v11}, Lk9;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 527
    invoke-virtual {v7, v6}, Lp9;->b(Lk9;)V

    .line 528
    :cond_90
    sget-object v4, Llcz;->B:Lycz;

    .line 529
    invoke-virtual {v5, v4}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_91

    const/4 v4, 0x0

    .line 530
    :cond_91
    check-cast v4, Lw8;

    if-eqz v4, :cond_92

    .line 531
    new-instance v5, Lk9;

    const v6, 0x1020049

    .line 532
    iget-object v4, v4, Lw8;->a:Ljava/lang/String;

    const/4 v11, 0x0

    .line 533
    invoke-direct {v5, v11, v6, v4, v11}, Lk9;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 534
    invoke-virtual {v7, v5}, Lp9;->b(Lk9;)V

    .line 535
    :cond_92
    :goto_3f
    sget-object v4, Lxcz;->d:Lycz;

    .line 536
    invoke-static {v3, v4}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 537
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    .line 538
    invoke-static {v0}, Lj30;->a(Lqcz;)Z

    move-result v4

    if-eqz v4, :cond_a0

    .line 539
    sget-object v4, Llcz;->t:Lycz;

    .line 540
    invoke-static {v3, v4}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw8;

    if-eqz v4, :cond_93

    .line 541
    new-instance v5, Lk9;

    const/high16 v6, 0x40000

    .line 542
    iget-object v4, v4, Lw8;->a:Ljava/lang/String;

    .line 543
    invoke-direct {v5, v6, v4}, Lk9;-><init>(ILjava/lang/String;)V

    .line 544
    invoke-virtual {v7, v5}, Lp9;->b(Lk9;)V

    .line 545
    :cond_93
    sget-object v4, Llcz;->u:Lycz;

    .line 546
    invoke-static {v3, v4}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw8;

    if-eqz v4, :cond_94

    .line 547
    new-instance v5, Lk9;

    const/high16 v6, 0x80000

    .line 548
    iget-object v4, v4, Lw8;->a:Ljava/lang/String;

    .line 549
    invoke-direct {v5, v6, v4}, Lk9;-><init>(ILjava/lang/String;)V

    .line 550
    invoke-virtual {v7, v5}, Lp9;->b(Lk9;)V

    .line 551
    :cond_94
    sget-object v4, Llcz;->v:Lycz;

    .line 552
    invoke-static {v3, v4}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw8;

    if-eqz v4, :cond_95

    .line 553
    new-instance v5, Lk9;

    const/high16 v6, 0x100000

    .line 554
    iget-object v4, v4, Lw8;->a:Ljava/lang/String;

    .line 555
    invoke-direct {v5, v6, v4}, Lk9;-><init>(ILjava/lang/String;)V

    .line 556
    invoke-virtual {v7, v5}, Lp9;->b(Lk9;)V

    .line 557
    :cond_95
    sget-object v4, Llcz;->x:Lycz;

    .line 558
    invoke-virtual {v15, v4}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a0

    .line 559
    invoke-virtual {v3, v4}, Lmcz;->b(Lycz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 560
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move-object/from16 v6, v19

    .line 561
    iget v8, v6, Lqep;->b:I

    if-ge v5, v8, :cond_9f

    .line 562
    new-instance v5, Luc00;

    const/4 v11, 0x0

    invoke-direct {v5, v11}, Luc00;-><init>(I)V

    .line 563
    invoke-static {}, Lw5q;->a()Lhfp;

    move-result-object v8

    move-object/from16 v12, v17

    .line 564
    iget-object v13, v12, Luc00;->a:[I

    .line 565
    iget v14, v12, Luc00;->c:I

    invoke-static {v14, v2, v13}, Lai60;->j(II[I)I

    move-result v13

    if-ltz v13, :cond_9d

    .line 566
    invoke-static {v12, v2}, Lq30;->f(Luc00;I)Ljava/lang/Object;

    move-result-object v13

    .line 567
    check-cast v13, Lhfp;

    .line 568
    new-instance v14, Lqep;

    invoke-direct {v14}, Lqep;-><init>()V

    .line 569
    iget-object v15, v6, Lqep;->a:[I

    .line 570
    iget v6, v6, Lqep;->b:I

    :goto_40
    if-ge v11, v6, :cond_96

    move/from16 v16, v6

    .line 571
    aget v6, v15, v11

    .line 572
    invoke-virtual {v14, v6}, Lqep;->a(I)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v6, v16

    goto :goto_40

    .line 573
    :cond_96
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 574
    move-object v11, v4

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v15, 0x0

    :goto_41
    if-ge v15, v11, :cond_9c

    .line 575
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v11

    .line 576
    move-object/from16 v11, v16

    check-cast v11, Lyj9;

    .line 577
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v15

    .line 578
    iget-object v15, v11, Lyj9;->a:Ljava/lang/String;

    .line 579
    invoke-virtual {v13, v15}, Lhfp;->d(Ljava/lang/Object;)I

    move-result v18

    if-ltz v18, :cond_9b

    .line 580
    invoke-virtual {v13, v15}, Lhfp;->d(Ljava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_97

    move/from16 v18, v11

    .line 581
    iget-object v11, v13, Lhfp;->c:[I

    aget v11, v11, v18

    move-object/from16 v18, v13

    goto :goto_42

    .line 582
    :cond_97
    const-string v11, "There is no key "

    move-object/from16 v18, v13

    const-string v13, " in the map"

    .line 583
    invoke-static {v11, v13, v15}, Ls170;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 584
    invoke-static {v11}, Lw9z;->r(Ljava/lang/String;)V

    const/4 v11, 0x0

    .line 585
    :goto_42
    invoke-virtual {v5, v11, v15}, Luc00;->c(ILjava/lang/Object;)V

    .line 586
    invoke-virtual {v8, v11, v15}, Lhfp;->g(ILjava/lang/Object;)V

    .line 587
    iget-object v13, v14, Lqep;->a:[I

    move-object/from16 v19, v13

    .line 588
    iget v13, v14, Lqep;->b:I

    move-object/from16 v35, v3

    const/4 v3, 0x0

    :goto_43
    if-ge v3, v13, :cond_99

    move/from16 v20, v3

    .line 589
    aget v3, v19, v20

    if-ne v11, v3, :cond_98

    move/from16 v3, v20

    goto :goto_44

    :cond_98
    add-int/lit8 v3, v20, 0x1

    goto :goto_43

    :cond_99
    const/4 v3, -0x1

    :goto_44
    if-ltz v3, :cond_9a

    .line 590
    invoke-virtual {v14, v3}, Lqep;->e(I)V

    .line 591
    :cond_9a
    new-instance v3, Lk9;

    invoke-direct {v3, v11, v15}, Lk9;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v3}, Lp9;->b(Lk9;)V

    goto :goto_45

    :cond_9b
    move-object/from16 v35, v3

    move-object/from16 v18, v13

    .line 592
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_45
    add-int/lit8 v15, v16, 0x1

    move/from16 v11, v17

    move-object/from16 v13, v18

    move-object/from16 v3, v35

    goto :goto_41

    :cond_9c
    move-object/from16 v35, v3

    .line 593
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_46
    if-ge v4, v3, :cond_9e

    .line 594
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 595
    check-cast v11, Lyj9;

    .line 596
    invoke-virtual {v14, v4}, Lqep;->c(I)I

    move-result v13

    .line 597
    iget-object v11, v11, Lyj9;->a:Ljava/lang/String;

    .line 598
    invoke-virtual {v5, v13, v11}, Luc00;->c(ILjava/lang/Object;)V

    .line 599
    invoke-virtual {v8, v13, v11}, Lhfp;->g(ILjava/lang/Object;)V

    .line 600
    new-instance v15, Lk9;

    invoke-direct {v15, v13, v11}, Lk9;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v15}, Lp9;->b(Lk9;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_46

    :cond_9d
    move-object/from16 v35, v3

    .line 601
    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v11, 0x0

    :goto_47
    if-ge v11, v3, :cond_9e

    .line 602
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 603
    check-cast v13, Lyj9;

    .line 604
    invoke-virtual {v6, v11}, Lqep;->c(I)I

    move-result v14

    .line 605
    iget-object v13, v13, Lyj9;->a:Ljava/lang/String;

    .line 606
    invoke-virtual {v5, v14, v13}, Luc00;->c(ILjava/lang/Object;)V

    .line 607
    invoke-virtual {v8, v14, v13}, Lhfp;->g(ILjava/lang/Object;)V

    .line 608
    new-instance v15, Lk9;

    invoke-direct {v15, v14, v13}, Lk9;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v15}, Lp9;->b(Lk9;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_47

    .line 609
    :cond_9e
    iget-object v3, v9, Li30;->r:Luc00;

    invoke-virtual {v3, v2, v5}, Luc00;->c(ILjava/lang/Object;)V

    .line 610
    invoke-virtual {v12, v2, v8}, Luc00;->c(ILjava/lang/Object;)V

    goto :goto_49

    .line 611
    :cond_9f
    const-string v0, "Can\'t have more than "

    const-string v1, " custom actions for one widget"

    .line 612
    invoke-static {v8, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 613
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    :goto_48
    const/4 v11, 0x0

    return-object v11

    :cond_a0
    move-object/from16 v35, v3

    .line 614
    :goto_49
    invoke-static {v0, v10}, Lj30;->e(Lqcz;Landroid/content/res/Resources;)Z

    move-result v0

    .line 615
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    .line 616
    iget-object v0, v9, Li30;->B:Lpep;

    invoke-virtual {v0, v2}, Lpep;->d(I)I

    move-result v0

    const/4 v11, -0x1

    if-eq v0, v11, :cond_a2

    .line 617
    invoke-virtual/range {v26 .. v26}, La30;->getAndroidViewsHandler$ui()Ltk0;

    move-result-object v3

    invoke-static {v3, v0}, Ladz;->c(Ltk0;I)Lmk0;

    move-result-object v3

    if-eqz v3, :cond_a1

    .line 618
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    move-object/from16 v3, v26

    goto :goto_4a

    :cond_a1
    move-object/from16 v3, v26

    .line 619
    invoke-virtual {v1, v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    .line 620
    :goto_4a
    iget-object v0, v9, Li30;->D:Ljava/lang/String;

    const/4 v11, 0x0

    .line 621
    invoke-virtual {v9, v2, v7, v0, v11}, Li30;->j(ILp9;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4b

    :cond_a2
    move-object/from16 v3, v26

    const/4 v11, 0x0

    .line 622
    :goto_4b
    iget-object v0, v9, Li30;->C:Lpep;

    invoke-virtual {v0, v2}, Lpep;->d(I)I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_a3

    .line 623
    invoke-virtual {v3}, La30;->getAndroidViewsHandler$ui()Ltk0;

    move-result-object v3

    invoke-static {v3, v0}, Ladz;->c(Ltk0;I)Lmk0;

    move-result-object v0

    if-eqz v0, :cond_a3

    .line 624
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 625
    iget-object v0, v9, Li30;->E:Ljava/lang/String;

    .line 626
    invoke-virtual {v9, v2, v7, v0, v11}, Li30;->j(ILp9;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 627
    :cond_a3
    sget-object v0, Lyw60;->f:Lycz;

    move-object/from16 v3, v35

    .line 628
    invoke-static {v3, v0}, Lyw60;->v(Lmcz;Lycz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a4

    .line 629
    invoke-virtual {v7, v0}, Lp9;->g(Ljava/lang/String;)V

    :cond_a4
    move-object v6, v7

    .line 630
    :goto_4c
    iget-boolean v0, v9, Li30;->o:Z

    if-eqz v0, :cond_a6

    .line 631
    iget v0, v9, Li30;->k:I

    if-ne v2, v0, :cond_a5

    .line 632
    iput-object v6, v9, Li30;->m:Lp9;

    .line 633
    :cond_a5
    iget v0, v9, Li30;->l:I

    if-ne v2, v0, :cond_a6

    .line 634
    iput-object v6, v9, Li30;->n:Lp9;

    :cond_a6
    return-object v6

    :cond_a7
    move v2, v1

    .line 635
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "semanticsNode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 636
    invoke-static {v0}, Lwqj;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lz760;->r()V

    goto/16 :goto_48
.end method

.method public final t(I)Lp9;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Le30;->c:Li30;

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget p1, v2, Li30;->k:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Le30;->r(I)Lp9;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "Unknown focus type: "

    .line 18
    .line 19
    invoke-static {p1, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    iget p1, v2, Li30;->l:I

    .line 28
    .line 29
    const/high16 v0, -0x80000000

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    invoke-virtual {p0, p1}, Le30;->r(I)Lp9;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
