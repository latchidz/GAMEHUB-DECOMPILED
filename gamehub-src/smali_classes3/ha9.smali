.class public final Lha9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lha9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lha9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lha9;->c:Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lha9;->a:B

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    const/16 v2, 0x24

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lawl;

    .line 21
    .line 22
    invoke-virtual {v0}, Lawl;->c()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lfyl;

    .line 29
    .line 30
    iget-wide v2, p0, Lfyl;->e:J

    .line 31
    .line 32
    cmp-long p0, v0, v2

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    const/high16 p0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcol;

    .line 49
    .line 50
    iget-object v3, v0, Lgol;->b:Lxtd;

    .line 51
    .line 52
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lxtd;

    .line 55
    .line 56
    check-cast p1, Lynl;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lcol;->o:Lwnl;

    .line 62
    .line 63
    iget-object v6, v0, Lp4r;->j:Lusd;

    .line 64
    .line 65
    iget-object v7, p1, Lynl;->a:Lglp;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v8, v6, Lusd;->a:Lvsd;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v9, Lusd;->c:Lusd;

    .line 76
    .line 77
    invoke-static {v7}, Lpp60;->l0(Lglp;)Lusd;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget-object v7, v7, Lusd;->a:Lvsd;

    .line 82
    .line 83
    invoke-virtual {v7}, Lvsd;->c()Z

    .line 84
    .line 85
    .line 86
    iget-object v7, v7, Lvsd;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, p1, Lynl;->b:Lh4x;

    .line 89
    .line 90
    iget-object v9, p0, Lxtd;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v9, Lvo9;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object v6, v9, Lvo9;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v6, Ln2g;

    .line 99
    .line 100
    iget-object v10, v3, Lxtd;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v10, Lvo9;

    .line 103
    .line 104
    iget-object v10, v10, Lvo9;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v10, Ltba;

    .line 107
    .line 108
    invoke-virtual {v10}, Ltba;->c()Lfba;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    iget-object v10, v10, Lfba;->c:Lsq60;

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v10, Lvko;->g:Lvko;

    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lh4x;->c()Lusd;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    if-eqz v10, :cond_2

    .line 127
    .line 128
    iget-object v10, v10, Lusd;->a:Lvsd;

    .line 129
    .line 130
    iget-object v10, v10, Lvsd;->a:Ljava/lang/String;

    .line 131
    .line 132
    if-nez v10, :cond_1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v6, v10}, Ln2g;->l(Ljava/lang/String;)Ly4r;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    :goto_1
    move-object v6, v5

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    iget-object v10, v9, Lvo9;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v10, Ln2g;

    .line 145
    .line 146
    iget-object v11, v3, Lxtd;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v11, Lvo9;

    .line 149
    .line 150
    iget-object v11, v11, Lvo9;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v11, Ltba;

    .line 153
    .line 154
    invoke-virtual {v11}, Ltba;->c()Lfba;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    iget-object v11, v11, Lfba;->c:Lsq60;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v11, Lvko;->g:Lvko;

    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v7, v1, v2}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v8}, Lvsd;->c()Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-eqz v12, :cond_4

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    new-instance v12, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    :goto_2
    invoke-virtual {v10, v11}, Ln2g;->l(Ljava/lang/String;)Ly4r;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    :goto_3
    if-eqz v6, :cond_5

    .line 202
    .line 203
    iget-object v6, v6, Ly4r;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v6, Le5x;

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_5
    move-object v6, v5

    .line 209
    :goto_4
    if-eqz v6, :cond_6

    .line 210
    .line 211
    iget-object v10, v6, Le5x;->a:Ljava/lang/Class;

    .line 212
    .line 213
    invoke-static {v10}, Lw3x;->a(Ljava/lang/Class;)Lzd5;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    goto :goto_5

    .line 218
    :cond_6
    move-object v10, v5

    .line 219
    :goto_5
    if-eqz v10, :cond_7

    .line 220
    .line 221
    invoke-virtual {v10}, Lzd5;->g()Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-nez v11, :cond_14

    .line 226
    .line 227
    iget-boolean v10, v10, Lzd5;->c:Z

    .line 228
    .line 229
    if-eqz v10, :cond_7

    .line 230
    .line 231
    goto/16 :goto_c

    .line 232
    .line 233
    :cond_7
    sget-object v10, Laol;->i:Laol;

    .line 234
    .line 235
    if-nez v6, :cond_8

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_8
    iget-object v11, v6, Le5x;->b:Luhf;

    .line 239
    .line 240
    iget-object v11, v11, Luhf;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v11, Lt4l;

    .line 243
    .line 244
    sget-object v12, Lt4l;->e:Lt4l;

    .line 245
    .line 246
    if-ne v11, v12, :cond_a

    .line 247
    .line 248
    iget-object v3, v3, Lxtd;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v3, Lvo9;

    .line 251
    .line 252
    iget-object v3, v3, Lvo9;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, Ltba;

    .line 255
    .line 256
    invoke-virtual {v3, v6}, Ltba;->g(Le5x;)Lqd5;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    if-nez v11, :cond_9

    .line 261
    .line 262
    move-object v3, v5

    .line 263
    goto :goto_6

    .line 264
    :cond_9
    invoke-virtual {v3}, Ltba;->c()Lfba;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iget-object v3, v3, Lfba;->t:Lxd5;

    .line 269
    .line 270
    iget-object v6, v6, Le5x;->a:Ljava/lang/Class;

    .line 271
    .line 272
    invoke-static {v6}, Lw3x;->a(Ljava/lang/Class;)Lzd5;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v3, v6, v11}, Lxd5;->a(Lzd5;Lqd5;)Lb9p;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    :goto_6
    if-eqz v3, :cond_b

    .line 281
    .line 282
    new-instance v10, Lznl;

    .line 283
    .line 284
    invoke-direct {v10, v3}, Lznl;-><init>(Lb9p;)V

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_a
    sget-object v10, Lbol;->i:Lbol;

    .line 289
    .line 290
    :cond_b
    :goto_7
    instance-of v3, v10, Lznl;

    .line 291
    .line 292
    if-eqz v3, :cond_c

    .line 293
    .line 294
    check-cast v10, Lznl;

    .line 295
    .line 296
    iget-object v5, v10, Lznl;->i:Lb9p;

    .line 297
    .line 298
    goto/16 :goto_c

    .line 299
    .line 300
    :cond_c
    instance-of v3, v10, Lbol;

    .line 301
    .line 302
    if-eqz v3, :cond_d

    .line 303
    .line 304
    goto/16 :goto_c

    .line 305
    .line 306
    :cond_d
    instance-of v3, v10, Laol;

    .line 307
    .line 308
    if-eqz v3, :cond_13

    .line 309
    .line 310
    if-nez p1, :cond_10

    .line 311
    .line 312
    iget-object p1, v9, Lvo9;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p1, Litf;

    .line 315
    .line 316
    invoke-static {v7, v1, v2}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v8}, Lvsd;->c()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_e

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    iget-object v6, v8, Lvsd;->a:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    :goto_8
    iget-object p1, p1, Litf;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p1, Ljava/lang/ClassLoader;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    :try_start_0
    invoke-static {v2, v4, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 358
    goto :goto_9

    .line 359
    :catch_0
    move-object p1, v5

    .line 360
    :goto_9
    if-eqz p1, :cond_f

    .line 361
    .line 362
    new-instance v1, Lh4x;

    .line 363
    .line 364
    invoke-direct {v1, p1}, Lh4x;-><init>(Ljava/lang/Class;)V

    .line 365
    .line 366
    .line 367
    move-object p1, v1

    .line 368
    goto :goto_a

    .line 369
    :cond_f
    move-object p1, v5

    .line 370
    :cond_10
    :goto_a
    sget-object v1, Lgom;->a:[Lgom;

    .line 371
    .line 372
    if-eqz p1, :cond_11

    .line 373
    .line 374
    invoke-virtual {p1}, Lh4x;->c()Lusd;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    goto :goto_b

    .line 379
    :cond_11
    move-object v1, v5

    .line 380
    :goto_b
    if-eqz v1, :cond_14

    .line 381
    .line 382
    iget-object v2, v1, Lusd;->a:Lvsd;

    .line 383
    .line 384
    invoke-virtual {v2}, Lvsd;->c()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-nez v2, :cond_14

    .line 389
    .line 390
    invoke-virtual {v1}, Lusd;->b()Lusd;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iget-object v2, v0, Lp4r;->j:Lusd;

    .line 395
    .line 396
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-nez v1, :cond_12

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_12
    new-instance v1, Lpnl;

    .line 404
    .line 405
    invoke-direct {v1, p0, v0, p1, v5}, Lpnl;-><init>(Lxtd;Lzt9;Lh4x;Lb9p;)V

    .line 406
    .line 407
    .line 408
    move-object v5, v1

    .line 409
    goto :goto_c

    .line 410
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 411
    .line 412
    .line 413
    :cond_14
    :goto_c
    return-object v5

    .line 414
    :pswitch_1
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lcyz;

    .line 417
    .line 418
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast p0, Lunl;

    .line 421
    .line 422
    check-cast p1, Lglp;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Lau9;->getName()Lglp;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_15

    .line 436
    .line 437
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    check-cast p0, Ljava/util/Collection;

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_15
    invoke-virtual {p0, p1}, Lunl;->N(Lglp;)Ljava/util/ArrayList;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {p0, p1}, Lunl;->O(Lglp;)Ljava/util/ArrayList;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Ljava/util/Collection;

    .line 457
    .line 458
    :goto_d
    return-object p0

    .line 459
    :pswitch_2
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lunl;

    .line 462
    .line 463
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p0, Lxtd;

    .line 466
    .line 467
    move-object v8, p1

    .line 468
    check-cast v8, Lglp;

    .line 469
    .line 470
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    iget-object p1, v0, Lunl;->r:Ly4n;

    .line 474
    .line 475
    iget-object v6, v0, Lunl;->n:Lb9p;

    .line 476
    .line 477
    invoke-virtual {p1}, Ly4n;->invoke()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    check-cast p1, Ljava/util/Set;

    .line 482
    .line 483
    invoke-interface {p1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    if-eqz p1, :cond_18

    .line 488
    .line 489
    iget-object p1, p0, Lxtd;->a:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast p1, Lvo9;

    .line 492
    .line 493
    iget-object p1, p1, Lvo9;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast p1, Litf;

    .line 496
    .line 497
    invoke-static {v6}, Lbba;->f(Lme5;)Lzd5;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v8}, Lzd5;->d(Lglp;)Lzd5;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    iget-object v3, v0, Lzd5;->a:Lusd;

    .line 509
    .line 510
    iget-object v0, v0, Lzd5;->b:Lusd;

    .line 511
    .line 512
    iget-object v0, v0, Lusd;->a:Lvsd;

    .line 513
    .line 514
    iget-object v0, v0, Lvsd;->a:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    iget-object v2, v3, Lusd;->a:Lvsd;

    .line 521
    .line 522
    invoke-virtual {v2}, Lvsd;->c()Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_16

    .line 527
    .line 528
    goto :goto_e

    .line 529
    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 532
    .line 533
    .line 534
    iget-object v3, v3, Lusd;->a:Lvsd;

    .line 535
    .line 536
    iget-object v3, v3, Lvsd;->a:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    :goto_e
    iget-object p1, p1, Litf;->b:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast p1, Ljava/lang/ClassLoader;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    :try_start_1
    invoke-static {v0, v4, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 562
    goto :goto_f

    .line 563
    :catch_1
    move-object p1, v5

    .line 564
    :goto_f
    if-eqz p1, :cond_17

    .line 565
    .line 566
    new-instance v0, Lh4x;

    .line 567
    .line 568
    invoke-direct {v0, p1}, Lh4x;-><init>(Ljava/lang/Class;)V

    .line 569
    .line 570
    .line 571
    goto :goto_10

    .line 572
    :cond_17
    move-object v0, v5

    .line 573
    :goto_10
    if-eqz v0, :cond_1b

    .line 574
    .line 575
    new-instance p1, Lpnl;

    .line 576
    .line 577
    invoke-direct {p1, p0, v6, v0, v5}, Lpnl;-><init>(Lxtd;Lzt9;Lh4x;Lb9p;)V

    .line 578
    .line 579
    .line 580
    move-object v5, p1

    .line 581
    goto :goto_11

    .line 582
    :cond_18
    iget-object p1, v0, Lunl;->s:Ly4n;

    .line 583
    .line 584
    invoke-virtual {p1}, Ly4n;->invoke()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    check-cast p1, Ljava/util/Set;

    .line 589
    .line 590
    invoke-interface {p1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result p1

    .line 594
    if-eqz p1, :cond_1a

    .line 595
    .line 596
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    iget-object v0, p0, Lxtd;->a:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Lvo9;

    .line 603
    .line 604
    iget-object v0, v0, Lvo9;->o:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lbx10;

    .line 607
    .line 608
    check-cast v0, Lqu8;

    .line 609
    .line 610
    invoke-virtual {v0, v6, v8, p1, p0}, Lqu8;->c(Lb9p;Lglp;Ljava/util/List;Lxtd;)V

    .line 611
    .line 612
    .line 613
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 618
    .line 619
    .line 620
    move-result p1

    .line 621
    if-eqz p1, :cond_1b

    .line 622
    .line 623
    if-ne p1, v3, :cond_19

    .line 624
    .line 625
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    move-object v5, p0

    .line 630
    check-cast v5, Lb9p;

    .line 631
    .line 632
    goto :goto_11

    .line 633
    :cond_19
    const-string p1, "Multiple classes with same name are generated: "

    .line 634
    .line 635
    invoke-static {p1, p0}, Lov60;->k(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    goto :goto_11

    .line 643
    :cond_1a
    iget-object p1, v0, Lunl;->t:Ly4n;

    .line 644
    .line 645
    invoke-virtual {p1}, Ly4n;->invoke()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    check-cast p1, Ljava/util/Map;

    .line 650
    .line 651
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    check-cast p1, Ln4x;

    .line 656
    .line 657
    if-eqz p1, :cond_1b

    .line 658
    .line 659
    iget-object v1, p0, Lxtd;->a:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v1, Lvo9;

    .line 662
    .line 663
    iget-object v1, v1, Lvo9;->a:Ljava/lang/Object;

    .line 664
    .line 665
    move-object v6, v1

    .line 666
    check-cast v6, La5n;

    .line 667
    .line 668
    new-instance v1, Lrnl;

    .line 669
    .line 670
    const/4 v2, 0x2

    .line 671
    invoke-direct {v1, v0, v2}, Lrnl;-><init>(Lunl;B)V

    .line 672
    .line 673
    .line 674
    new-instance v9, Ly4n;

    .line 675
    .line 676
    invoke-direct {v9, v6, v1}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 677
    .line 678
    .line 679
    iget-object v7, v0, Lunl;->n:Lb9p;

    .line 680
    .line 681
    invoke-static {p0, p1}, Lwl60;->L(Lxtd;Lzck;)Lnnl;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    invoke-static {p1}, Lyjr;->F(Lodk;)Le5y;

    .line 686
    .line 687
    .line 688
    move-result-object v11

    .line 689
    invoke-static/range {v6 .. v11}, Lk3c;->K(La5n;Lb9p;Lglp;Ly4n;Lxr0;Lbc00;)Lk3c;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    :cond_1b
    :goto_11
    return-object v5

    .line 694
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 695
    .line 696
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result p1

    .line 700
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Lv9l;

    .line 703
    .line 704
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast p0, Ljava/util/List;

    .line 707
    .line 708
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    invoke-virtual {v0, p0}, Lv9l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    return-object p0

    .line 717
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 718
    .line 719
    iget-object p1, p0, Lha9;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast p1, Lmfw;

    .line 722
    .line 723
    iget-object v1, p1, Lmfw;->c:Ljava/lang/Object;

    .line 724
    .line 725
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast p0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 728
    .line 729
    monitor-enter v1

    .line 730
    :try_start_2
    iget-object p1, p1, Lmfw;->d:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast p1, Ljava/util/ArrayList;

    .line 733
    .line 734
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 735
    .line 736
    .line 737
    monitor-exit v1

    .line 738
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 739
    .line 740
    return-object p0

    .line 741
    :catchall_0
    move-exception v0

    .line 742
    move-object p0, v0

    .line 743
    monitor-exit v1

    .line 744
    throw p0

    .line 745
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 746
    .line 747
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 748
    .line 749
    .line 750
    move-result p1

    .line 751
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lqti;

    .line 754
    .line 755
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast p0, Ljava/util/List;

    .line 762
    .line 763
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object p0

    .line 767
    invoke-virtual {v0, v1, p0}, Lqti;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object p0

    .line 771
    return-object p0

    .line 772
    :pswitch_6
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 773
    .line 774
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    iget-object p1, p0, Lha9;->b:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast p1, Landroidx/compose/runtime/MutableFloatState;

    .line 780
    .line 781
    invoke-interface {p1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 782
    .line 783
    .line 784
    move-result p1

    .line 785
    float-to-int p1, p1

    .line 786
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast p0, Landroidx/compose/runtime/MutableFloatState;

    .line 789
    .line 790
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 791
    .line 792
    .line 793
    move-result p0

    .line 794
    float-to-int p0, p0

    .line 795
    int-to-long v0, p1

    .line 796
    const/16 p1, 0x20

    .line 797
    .line 798
    shl-long/2addr v0, p1

    .line 799
    int-to-long p0, p0

    .line 800
    const-wide v2, 0xffffffffL

    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    and-long/2addr p0, v2

    .line 806
    or-long/2addr p0, v0

    .line 807
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 808
    .line 809
    .line 810
    move-result-wide p0

    .line 811
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 812
    .line 813
    .line 814
    move-result-object p0

    .line 815
    return-object p0

    .line 816
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 817
    .line 818
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 819
    .line 820
    .line 821
    move-result p1

    .line 822
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v0, Lqti;

    .line 825
    .line 826
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast p0, Ljava/util/List;

    .line 833
    .line 834
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object p0

    .line 838
    invoke-virtual {v0, v1, p0}, Lqti;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object p0

    .line 842
    return-object p0

    .line 843
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 844
    .line 845
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 846
    .line 847
    .line 848
    move-result p1

    .line 849
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, Loyi;

    .line 852
    .line 853
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast p0, Ljava/util/List;

    .line 856
    .line 857
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object p0

    .line 861
    invoke-virtual {v0, p0}, Loyi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object p0

    .line 865
    return-object p0

    .line 866
    :pswitch_9
    check-cast p1, Lx3j;

    .line 867
    .line 868
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    const-string v0, "level"

    .line 872
    .line 873
    const-string v1, "perfect"

    .line 874
    .line 875
    invoke-static {p1, v0, v1}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    const-string v1, "sort"

    .line 879
    .line 880
    invoke-static {p1, v1, v0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    const-string v0, "page"

    .line 884
    .line 885
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-static {p1, v0, v1}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    const-string v0, "page_size"

    .line 893
    .line 894
    const/4 v1, 0x6

    .line 895
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    invoke-static {p1, v0, v1}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v0, Ljava/lang/String;

    .line 905
    .line 906
    if-eqz v0, :cond_1c

    .line 907
    .line 908
    const-string v1, "device_model"

    .line 909
    .line 910
    invoke-static {p1, v1, v0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    :cond_1c
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast p0, Ljava/lang/String;

    .line 916
    .line 917
    if-eqz p0, :cond_1d

    .line 918
    .line 919
    const-string v0, "gpu"

    .line 920
    .line 921
    invoke-static {p1, v0, p0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    :cond_1d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 925
    .line 926
    return-object p0

    .line 927
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 928
    .line 929
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Lihi;

    .line 935
    .line 936
    iget-object v0, v0, Lihi;->a:Lp7l;

    .line 937
    .line 938
    iget-object v0, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 939
    .line 940
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 941
    .line 942
    .line 943
    sget-object v1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferCacheDto;->Companion:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferCacheDto$Companion;

    .line 944
    .line 945
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferCacheDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 950
    .line 951
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object p1

    .line 955
    check-cast p1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferCacheDto;

    .line 956
    .line 957
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 958
    .line 959
    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-virtual {v0}, Lkotlin/time/Instant;->getEpochSeconds()J

    .line 964
    .line 965
    .line 966
    move-result-wide v0

    .line 967
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast p0, Lihi;

    .line 970
    .line 971
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    invoke-static {p1}, Lihi;->i(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferCacheDto;)Ljava/util/ArrayList;

    .line 975
    .line 976
    .line 977
    move-result-object p0

    .line 978
    new-instance p1, Ljava/util/ArrayList;

    .line 979
    .line 980
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 981
    .line 982
    .line 983
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 984
    .line 985
    .line 986
    move-result-object p0

    .line 987
    :cond_1e
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    if-eqz v2, :cond_20

    .line 992
    .line 993
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    move-object v3, v2

    .line 998
    check-cast v3, Lrgi;

    .line 999
    .line 1000
    iget-object v3, v3, Lrgi;->i:Ljava/lang/Long;

    .line 1001
    .line 1002
    if-eqz v3, :cond_1f

    .line 1003
    .line 1004
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v3

    .line 1008
    cmp-long v3, v3, v0

    .line 1009
    .line 1010
    if-lez v3, :cond_1e

    .line 1011
    .line 1012
    :cond_1f
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    goto :goto_12

    .line 1016
    :cond_20
    return-object p1

    .line 1017
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 1018
    .line 1019
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1020
    .line 1021
    .line 1022
    move-result p1

    .line 1023
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v0, Lpzg;

    .line 1026
    .line 1027
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast p0, Ljava/util/List;

    .line 1034
    .line 1035
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object p0

    .line 1039
    invoke-virtual {v0, v1, p0}, Lpzg;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object p0

    .line 1043
    return-object p0

    .line 1044
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 1045
    .line 1046
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1047
    .line 1048
    .line 1049
    move-result p1

    .line 1050
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, Lpzg;

    .line 1053
    .line 1054
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast p0, Ljava/util/List;

    .line 1061
    .line 1062
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object p0

    .line 1066
    invoke-virtual {v0, v1, p0}, Lpzg;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object p0

    .line 1070
    return-object p0

    .line 1071
    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    .line 1072
    .line 1073
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1076
    .line 1077
    :try_start_3
    iget-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast p1, Landroid/bluetooth/BluetoothGatt;

    .line 1080
    .line 1081
    if-eqz p1, :cond_21

    .line 1082
    .line 1083
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 1084
    .line 1085
    .line 1086
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1087
    .line 1088
    goto :goto_13

    .line 1089
    :catchall_1
    move-exception v0

    .line 1090
    move-object p1, v0

    .line 1091
    goto :goto_14

    .line 1092
    :cond_21
    move-object p1, v5

    .line 1093
    :goto_13
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1094
    .line 1095
    .line 1096
    goto :goto_15

    .line 1097
    :goto_14
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object p1

    .line 1101
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    :goto_15
    :try_start_4
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast p0, Landroid/bluetooth/BluetoothGatt;

    .line 1107
    .line 1108
    if-eqz p0, :cond_22

    .line 1109
    .line 1110
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->close()V

    .line 1111
    .line 1112
    .line 1113
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1114
    .line 1115
    :cond_22
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1116
    .line 1117
    .line 1118
    goto :goto_16

    .line 1119
    :catchall_2
    move-exception v0

    .line 1120
    move-object p0, v0

    .line 1121
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object p0

    .line 1125
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    :goto_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1129
    .line 1130
    return-object p0

    .line 1131
    :pswitch_e
    move-object v3, p1

    .line 1132
    check-cast v3, Lh900;

    .line 1133
    .line 1134
    sget-object p1, Landroidx/compose/runtime/snapshots/b;->c:Ljava/lang/Object;

    .line 1135
    .line 1136
    monitor-enter p1

    .line 1137
    :try_start_5
    sget-wide v1, Landroidx/compose/runtime/snapshots/b;->e:J

    .line 1138
    .line 1139
    const-wide/16 v4, 0x1

    .line 1140
    .line 1141
    add-long/2addr v4, v1

    .line 1142
    sput-wide v4, Landroidx/compose/runtime/snapshots/b;->e:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1143
    .line 1144
    monitor-exit p1

    .line 1145
    iget-object p1, p0, Lha9;->b:Ljava/lang/Object;

    .line 1146
    .line 1147
    move-object v4, p1

    .line 1148
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1149
    .line 1150
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 1151
    .line 1152
    move-object v5, p0

    .line 1153
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1154
    .line 1155
    new-instance v0, Landroidx/compose/runtime/snapshots/a;

    .line 1156
    .line 1157
    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/snapshots/a;-><init>(JLh900;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 1158
    .line 1159
    .line 1160
    return-object v0

    .line 1161
    :catchall_3
    move-exception v0

    .line 1162
    move-object p0, v0

    .line 1163
    monitor-exit p1

    .line 1164
    throw p0

    .line 1165
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 1166
    .line 1167
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1168
    .line 1169
    .line 1170
    move-result p1

    .line 1171
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v0, Ldfe;

    .line 1174
    .line 1175
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast p0, Ljava/util/List;

    .line 1178
    .line 1179
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object p0

    .line 1183
    invoke-virtual {v0, p0}, Ldfe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object p0

    .line 1187
    return-object p0

    .line 1188
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 1189
    .line 1190
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1191
    .line 1192
    .line 1193
    move-result p1

    .line 1194
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v0, Lut8;

    .line 1197
    .line 1198
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast p0, Ljava/util/List;

    .line 1205
    .line 1206
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object p0

    .line 1210
    invoke-virtual {v0, v1, p0}, Lut8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object p0

    .line 1214
    return-object p0

    .line 1215
    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    .line 1216
    .line 1217
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1218
    .line 1219
    .line 1220
    move-result p1

    .line 1221
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v0, Lut8;

    .line 1224
    .line 1225
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast p0, Ljava/util/List;

    .line 1232
    .line 1233
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object p0

    .line 1237
    invoke-virtual {v0, v1, p0}, Lut8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object p0

    .line 1241
    return-object p0

    .line 1242
    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    .line 1243
    .line 1244
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1245
    .line 1246
    .line 1247
    move-result p1

    .line 1248
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v0, Lut8;

    .line 1251
    .line 1252
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast p0, Ljava/util/List;

    .line 1259
    .line 1260
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object p0

    .line 1264
    invoke-virtual {v0, v1, p0}, Lut8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object p0

    .line 1268
    return-object p0

    .line 1269
    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    .line 1270
    .line 1271
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1272
    .line 1273
    .line 1274
    move-result p1

    .line 1275
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v0, Lut8;

    .line 1278
    .line 1279
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast p0, Ljava/util/List;

    .line 1286
    .line 1287
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object p0

    .line 1291
    invoke-virtual {v0, v1, p0}, Lut8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object p0

    .line 1295
    return-object p0

    .line 1296
    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    .line 1297
    .line 1298
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1299
    .line 1300
    .line 1301
    move-result p1

    .line 1302
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v0, Lut8;

    .line 1305
    .line 1306
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast p0, Ljava/util/List;

    .line 1313
    .line 1314
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object p0

    .line 1318
    invoke-virtual {v0, v1, p0}, Lut8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object p0

    .line 1322
    return-object p0

    .line 1323
    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    .line 1324
    .line 1325
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1326
    .line 1327
    .line 1328
    move-result p1

    .line 1329
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v0, Lut8;

    .line 1332
    .line 1333
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast p0, Ljava/util/List;

    .line 1340
    .line 1341
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object p0

    .line 1345
    invoke-virtual {v0, v1, p0}, Lut8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    throw v5

    .line 1349
    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    .line 1350
    .line 1351
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1352
    .line 1353
    .line 1354
    move-result p1

    .line 1355
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v0, Lzja;

    .line 1358
    .line 1359
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast p0, Ljava/util/List;

    .line 1366
    .line 1367
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object p0

    .line 1371
    invoke-virtual {v0, v1, p0}, Lzja;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object p0

    .line 1375
    return-object p0

    .line 1376
    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    .line 1377
    .line 1378
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1379
    .line 1380
    .line 1381
    move-result p1

    .line 1382
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v0, Lj4;

    .line 1385
    .line 1386
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v1

    .line 1390
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast p0, Ljava/util/List;

    .line 1393
    .line 1394
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object p0

    .line 1398
    invoke-virtual {v0, v1, p0}, Lj4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object p0

    .line 1402
    return-object p0

    .line 1403
    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    .line 1404
    .line 1405
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1406
    .line 1407
    .line 1408
    move-result p1

    .line 1409
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v0, Li2b;

    .line 1412
    .line 1413
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast p0, Ljava/util/List;

    .line 1416
    .line 1417
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object p0

    .line 1421
    invoke-virtual {v0, p0}, Li2b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    const-string p0, "downloading_task"

    .line 1425
    .line 1426
    return-object p0

    .line 1427
    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    .line 1428
    .line 1429
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1430
    .line 1431
    .line 1432
    move-result p1

    .line 1433
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v0, Li2b;

    .line 1436
    .line 1437
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast p0, Ljava/util/List;

    .line 1440
    .line 1441
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object p0

    .line 1445
    invoke-virtual {v0, p0}, Li2b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object p0

    .line 1449
    return-object p0

    .line 1450
    :pswitch_1a
    check-cast p1, Ljava/lang/Number;

    .line 1451
    .line 1452
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1453
    .line 1454
    .line 1455
    move-result p1

    .line 1456
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v0, Lut8;

    .line 1459
    .line 1460
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast p0, Ljava/util/List;

    .line 1467
    .line 1468
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object p0

    .line 1472
    invoke-virtual {v0, v1, p0}, Lut8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object p0

    .line 1476
    return-object p0

    .line 1477
    :pswitch_1b
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v0, Lz130;

    .line 1480
    .line 1481
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 1482
    .line 1483
    move-object v7, p0

    .line 1484
    check-cast v7, Lpba;

    .line 1485
    .line 1486
    iget-object p0, v7, Lpba;->l:Lz72;

    .line 1487
    .line 1488
    move-object v8, p1

    .line 1489
    check-cast v8, Lglp;

    .line 1490
    .line 1491
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    iget-object p1, v0, Lz130;->b:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 1497
    .line 1498
    invoke-virtual {p1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object p1

    .line 1502
    check-cast p1, Lrav;

    .line 1503
    .line 1504
    if-eqz p1, :cond_23

    .line 1505
    .line 1506
    iget-object v1, p0, Lz72;->a:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v1, Lfba;

    .line 1509
    .line 1510
    iget-object v6, v1, Lfba;->a:La5n;

    .line 1511
    .line 1512
    iget-object v0, v0, Lz130;->d:Ljava/lang/Object;

    .line 1513
    .line 1514
    move-object v9, v0

    .line 1515
    check-cast v9, Ly4n;

    .line 1516
    .line 1517
    new-instance v10, Lgba;

    .line 1518
    .line 1519
    iget-object p0, p0, Lz72;->a:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast p0, Lfba;

    .line 1522
    .line 1523
    iget-object p0, p0, Lfba;->a:La5n;

    .line 1524
    .line 1525
    new-instance v0, Lg8;

    .line 1526
    .line 1527
    const/16 v1, 0x9

    .line 1528
    .line 1529
    invoke-direct {v0, v7, p1, v4, v1}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1530
    .line 1531
    .line 1532
    invoke-direct {v10, p0, v0}, Lgba;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 1533
    .line 1534
    .line 1535
    sget-object v11, Lbc00;->Xq:Lac00;

    .line 1536
    .line 1537
    invoke-static/range {v6 .. v11}, Lk3c;->K(La5n;Lb9p;Lglp;Ly4n;Lxr0;Lbc00;)Lk3c;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v5

    .line 1541
    :cond_23
    return-object v5

    .line 1542
    :pswitch_1c
    check-cast p1, Landroidx/compose/ui/input/key/KeyEvent;

    .line 1543
    .line 1544
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/KeyEvent;->unbox-impl()Landroid/view/KeyEvent;

    .line 1545
    .line 1546
    .line 1547
    move-result-object p1

    .line 1548
    iget-object v0, p0, Lha9;->b:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v0, Lz6m;

    .line 1551
    .line 1552
    invoke-virtual {v0}, Lz6m;->a()Ljvh;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    sget-object v1, Ljvh;->b:Ljvh;

    .line 1557
    .line 1558
    if-ne v0, v1, :cond_24

    .line 1559
    .line 1560
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1561
    .line 1562
    .line 1563
    move-result v0

    .line 1564
    const/4 v1, 0x4

    .line 1565
    if-ne v0, v1, :cond_24

    .line 1566
    .line 1567
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 1568
    .line 1569
    .line 1570
    move-result p1

    .line 1571
    sget-object v0, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 1572
    .line 1573
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyUp-CS__XNY()I

    .line 1574
    .line 1575
    .line 1576
    move-result v0

    .line 1577
    invoke-static {p1, v0}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 1578
    .line 1579
    .line 1580
    move-result p1

    .line 1581
    if-eqz p1, :cond_24

    .line 1582
    .line 1583
    iget-object p0, p0, Lha9;->c:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast p0, Lpo20;

    .line 1586
    .line 1587
    invoke-virtual {p0, v5}, Lpo20;->d(Landroidx/compose/ui/geometry/Offset;)V

    .line 1588
    .line 1589
    .line 1590
    goto :goto_17

    .line 1591
    :cond_24
    move v3, v4

    .line 1592
    :goto_17
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1593
    .line 1594
    .line 1595
    move-result-object p0

    .line 1596
    return-object p0

    .line 1597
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
