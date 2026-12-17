.class public final synthetic Lxc2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr19;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lad2;


# direct methods
.method public synthetic constructor <init>(Lad2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxc2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxc2;->b:Lad2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lxc2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object p0, p0, Lxc2;->b:Lad2;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-virtual {p0}, Lad2;->b()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p1, [B

    .line 22
    .line 23
    const-string v0, "BleManager"

    .line 24
    .line 25
    invoke-static {p1}, Lw770;->C([B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "\u5347\u7ea7\u8fd4\u56de\u6570\u636e\uff1a"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lad2;->b()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lad2;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ly03;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    aget-byte v1, p1, v5

    .line 50
    .line 51
    aget-byte v1, p1, v6

    .line 52
    .line 53
    and-int/lit16 v1, v1, 0xff

    .line 54
    .line 55
    iget-byte v2, v0, Ly03;->a:B

    .line 56
    .line 57
    if-ne v2, v1, :cond_2

    .line 58
    .line 59
    iput-object p1, v0, Ly03;->c:[B

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ly03;->a([B)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lad2;->k:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ly03;

    .line 67
    .line 68
    iget v0, p1, Ly03;->d:I

    .line 69
    .line 70
    iget-object v1, p0, Lad2;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lgiw;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    instance-of v2, p1, Lhkz;

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    check-cast p1, Lhkz;

    .line 81
    .line 82
    iget p1, p1, Lhkz;->f:I

    .line 83
    .line 84
    iget-object v2, v1, Lgiw;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lwbd;

    .line 87
    .line 88
    iget-object v1, v1, Lgiw;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ln2g;

    .line 91
    .line 92
    iget v3, v2, Lwbd;->b:I

    .line 93
    .line 94
    iget-object v1, v1, Ln2g;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 97
    .line 98
    new-instance v4, Lwuk;

    .line 99
    .line 100
    invoke-direct {v4, p1, v3}, Lwuk;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v4}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget v1, v2, Lwbd;->d:I

    .line 107
    .line 108
    if-nez v1, :cond_0

    .line 109
    .line 110
    const-string/jumbo p1, "\u83b7\u53d6\u5b57\u8282\u6570\u5f02\u5e38"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Lwbd;->b(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    int-to-double v3, p1

    .line 118
    int-to-double v5, v1

    .line 119
    div-double/2addr v3, v5

    .line 120
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    double-to-int p1, v3

    .line 125
    invoke-virtual {v2, p1}, Lwbd;->c(I)V

    .line 126
    .line 127
    .line 128
    :cond_1
    :goto_0
    iget-object p0, p0, Lad2;->l:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lgcq;

    .line 131
    .line 132
    if-eqz p0, :cond_2

    .line 133
    .line 134
    invoke-interface {p0, v0}, Lgcq;->d(I)V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void

    .line 138
    :pswitch_1
    check-cast p1, Lk6q;

    .line 139
    .line 140
    const-string p1, "BleManager"

    .line 141
    .line 142
    const-string/jumbo v0, "\u6ce8\u518c\u5347\u7ea7\u901a\u77e5\u6210\u529f"

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lad2;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lgiw;

    .line 151
    .line 152
    if-eqz p0, :cond_9

    .line 153
    .line 154
    iget-object p1, p0, Lgiw;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lwbd;

    .line 157
    .line 158
    iget-object p0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, [B

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    if-eqz p0, :cond_9

    .line 166
    .line 167
    array-length v0, p0

    .line 168
    if-nez v0, :cond_3

    .line 169
    .line 170
    goto/16 :goto_5

    .line 171
    .line 172
    :cond_3
    array-length v0, p0

    .line 173
    iput v0, p1, Lwbd;->b:I

    .line 174
    .line 175
    invoke-static {}, Lf7l;->n()Lf7l;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    array-length v7, p0

    .line 180
    move v8, v5

    .line 181
    move v9, v8

    .line 182
    :goto_1
    if-ge v8, v7, :cond_8

    .line 183
    .line 184
    aget-byte v10, p0, v8

    .line 185
    .line 186
    move v11, v5

    .line 187
    :goto_2
    if-ge v11, v2, :cond_7

    .line 188
    .line 189
    rsub-int/lit8 v12, v11, 0x7

    .line 190
    .line 191
    shr-int v12, v10, v12

    .line 192
    .line 193
    and-int/2addr v12, v6

    .line 194
    if-ne v12, v6, :cond_4

    .line 195
    .line 196
    move v12, v6

    .line 197
    goto :goto_3

    .line 198
    :cond_4
    move v12, v5

    .line 199
    :goto_3
    shr-int/lit8 v13, v9, 0xf

    .line 200
    .line 201
    and-int/2addr v13, v6

    .line 202
    if-ne v13, v6, :cond_5

    .line 203
    .line 204
    move v13, v6

    .line 205
    goto :goto_4

    .line 206
    :cond_5
    move v13, v5

    .line 207
    :goto_4
    shl-int/lit8 v9, v9, 0x1

    .line 208
    .line 209
    xor-int/2addr v12, v13

    .line 210
    if-eqz v12, :cond_6

    .line 211
    .line 212
    xor-int/lit16 v9, v9, 0x1021

    .line 213
    .line 214
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_8
    array-length v7, p0

    .line 221
    new-instance v8, Lvbd;

    .line 222
    .line 223
    invoke-direct {v8, p1, p0, v5}, Lvbd;-><init>(Lwbd;[BB)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lefx;->e()Lefx;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance p0, Lhra;

    .line 237
    .line 238
    const/16 p1, 0x50

    .line 239
    .line 240
    invoke-direct {p0, v6, p1}, Lhra;-><init>(BI)V

    .line 241
    .line 242
    .line 243
    new-array p1, v1, [B

    .line 244
    .line 245
    iput-object p1, p0, Ly03;->b:[B

    .line 246
    .line 247
    const v0, 0xff00

    .line 248
    .line 249
    .line 250
    and-int v1, v9, v0

    .line 251
    .line 252
    shr-int/2addr v1, v2

    .line 253
    and-int/lit16 v1, v1, 0xff

    .line 254
    .line 255
    int-to-byte v1, v1

    .line 256
    aput-byte v1, p1, v5

    .line 257
    .line 258
    and-int/lit16 v1, v9, 0xff

    .line 259
    .line 260
    int-to-byte v1, v1

    .line 261
    aput-byte v1, p1, v6

    .line 262
    .line 263
    const/high16 v1, 0xff0000

    .line 264
    .line 265
    and-int/2addr v1, v7

    .line 266
    shr-int/lit8 v1, v1, 0x10

    .line 267
    .line 268
    and-int/lit16 v1, v1, 0xff

    .line 269
    .line 270
    int-to-byte v1, v1

    .line 271
    const/4 v5, 0x2

    .line 272
    aput-byte v1, p1, v5

    .line 273
    .line 274
    and-int/2addr v0, v7

    .line 275
    shr-int/2addr v0, v2

    .line 276
    and-int/lit16 v0, v0, 0xff

    .line 277
    .line 278
    int-to-byte v0, v0

    .line 279
    aput-byte v0, p1, v4

    .line 280
    .line 281
    and-int/lit16 v0, v7, 0xff

    .line 282
    .line 283
    int-to-byte v0, v0

    .line 284
    aput-byte v0, p1, v3

    .line 285
    .line 286
    invoke-static {}, Lad2;->d()Lad2;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    new-instance v0, Ltpc;

    .line 291
    .line 292
    const/16 v1, 0x11

    .line 293
    .line 294
    invoke-direct {v0, v8, p0, v1}, Ltpc;-><init>(Ljava/lang/Object;Ly03;B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, p0, v0}, Lad2;->a(Ly03;Lgcq;)V

    .line 298
    .line 299
    .line 300
    :cond_9
    :goto_5
    return-void

    .line 301
    :pswitch_2
    check-cast p1, Landroid/bluetooth/BluetoothGattService;

    .line 302
    .line 303
    if-eqz p1, :cond_e

    .line 304
    .line 305
    iget-object p1, p0, Lad2;->d:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p1, Ln5y;

    .line 308
    .line 309
    if-nez p1, :cond_a

    .line 310
    .line 311
    goto/16 :goto_7

    .line 312
    .line 313
    :cond_a
    iget-object p1, p0, Lad2;->e:Ljava/io/Serializable;

    .line 314
    .line 315
    check-cast p1, Lve8;

    .line 316
    .line 317
    if-eqz p1, :cond_b

    .line 318
    .line 319
    invoke-static {p1}, Lbya;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 320
    .line 321
    .line 322
    :cond_b
    iget-object p1, p0, Lad2;->d:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p1, Ln5y;

    .line 325
    .line 326
    const-string v0, "0000FF11-0000-1000-8000-00805F9B34FB"

    .line 327
    .line 328
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iget-object v7, p1, Ln5y;->c:Loiz;

    .line 333
    .line 334
    iget-boolean v8, v7, Loiz;->f:Z

    .line 335
    .line 336
    iget-object v9, v7, Loiz;->d:Lkzz;

    .line 337
    .line 338
    if-eqz v8, :cond_c

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_c
    new-instance v8, Litf;

    .line 342
    .line 343
    const/16 v10, 0x17

    .line 344
    .line 345
    invoke-direct {v8, v7, v10}, Litf;-><init>(Ljava/lang/Object;B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    new-instance v7, Ln7o;

    .line 352
    .line 353
    invoke-direct {v7, v9, v8, v4}, Ln7o;-><init>(Lizz;Lr19;B)V

    .line 354
    .line 355
    .line 356
    move-object v9, v7

    .line 357
    :goto_6
    new-instance v7, Lyf5;

    .line 358
    .line 359
    const/4 v8, 0x7

    .line 360
    invoke-direct {v7, v0, v8}, Lyf5;-><init>(Ljava/lang/Object;B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    new-instance v0, Luzz;

    .line 367
    .line 368
    invoke-direct {v0, v9, v7, v5}, Luzz;-><init>(Lizz;Lexd;B)V

    .line 369
    .line 370
    .line 371
    new-instance v5, Lyf5;

    .line 372
    .line 373
    invoke-direct {v5, p1, v2}, Lyf5;-><init>(Ljava/lang/Object;B)V

    .line 374
    .line 375
    .line 376
    new-instance p1, Lwe8;

    .line 377
    .line 378
    invoke-direct {p1, v0, v5, v3}, Lwe8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 379
    .line 380
    .line 381
    new-instance v0, Lxc2;

    .line 382
    .line 383
    invoke-direct {v0, p0, v4}, Lxc2;-><init>(Lad2;B)V

    .line 384
    .line 385
    .line 386
    sget-object v2, Lh57;->j:Ls6i;

    .line 387
    .line 388
    sget-object v4, Lh57;->i:Lpyd;

    .line 389
    .line 390
    new-instance v5, Lf7q;

    .line 391
    .line 392
    invoke-direct {v5, p1, v0, v2, v4}, Lf7q;-><init>(Lk6q;Lr19;Lr19;Lla;)V

    .line 393
    .line 394
    .line 395
    new-instance p1, Lyc2;

    .line 396
    .line 397
    invoke-direct {p1, v6}, Lyc2;-><init>(B)V

    .line 398
    .line 399
    .line 400
    const v0, 0x7fffffff

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, p1, v0}, Lk6q;->h(Lexd;I)Lk6q;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    sget-object v0, Lzg0;->a:Luvh;

    .line 408
    .line 409
    if-eqz v0, :cond_d

    .line 410
    .line 411
    sget v2, Ljhd;->a:I

    .line 412
    .line 413
    const-string v4, "bufferSize"

    .line 414
    .line 415
    invoke-static {v2, v4}, Lim3;->q0(ILjava/lang/String;)V

    .line 416
    .line 417
    .line 418
    new-instance v4, Lxc2;

    .line 419
    .line 420
    invoke-direct {v4, p0, v3}, Lxc2;-><init>(Lad2;B)V

    .line 421
    .line 422
    .line 423
    new-instance v3, Lxc2;

    .line 424
    .line 425
    invoke-direct {v3, p0, v1}, Lxc2;-><init>(Lad2;B)V

    .line 426
    .line 427
    .line 428
    new-instance v1, Lve8;

    .line 429
    .line 430
    invoke-direct {v1, v4, v3, v6}, Lve8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 431
    .line 432
    .line 433
    :try_start_0
    invoke-virtual {v0}, Lijy;->a()Lhjy;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    new-instance v3, Lc8q;

    .line 438
    .line 439
    invoke-direct {v3, v1, v0, v2}, Lc8q;-><init>(Lr9q;Lhjy;I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {p1, v3}, Lb9q;->d(Lr9q;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 443
    .line 444
    .line 445
    iput-object v1, p0, Lad2;->e:Ljava/io/Serializable;

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :catchall_0
    move-exception p0

    .line 449
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    invoke-static {p0}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    new-instance p1, Ljava/lang/NullPointerException;

    .line 456
    .line 457
    const-string v0, "Actually not, but can\'t throw other exceptions due to RS"

    .line 458
    .line 459
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 463
    .line 464
    .line 465
    throw p1

    .line 466
    :catch_0
    move-exception p0

    .line 467
    throw p0

    .line 468
    :cond_d
    const-string p0, "scheduler == null"

    .line 469
    .line 470
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :cond_e
    :goto_7
    return-void

    .line 474
    :pswitch_3
    check-cast p1, Ll5y;

    .line 475
    .line 476
    sget-object v0, Ll5y;->c:Ll5y;

    .line 477
    .line 478
    if-ne p1, v0, :cond_f

    .line 479
    .line 480
    iget-object v0, p0, Lad2;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lubd;

    .line 483
    .line 484
    if-eqz v0, :cond_f

    .line 485
    .line 486
    invoke-virtual {v0, v6}, Lubd;->a(I)V

    .line 487
    .line 488
    .line 489
    :cond_f
    sget-object v0, Ll5y;->d:Ll5y;

    .line 490
    .line 491
    if-ne p1, v0, :cond_10

    .line 492
    .line 493
    iget-object v0, p0, Lad2;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lubd;

    .line 496
    .line 497
    if-eqz v0, :cond_10

    .line 498
    .line 499
    const/4 v1, -0x1

    .line 500
    invoke-virtual {v0, v1}, Lubd;->a(I)V

    .line 501
    .line 502
    .line 503
    :cond_10
    sget-object v0, Ll5y;->b:Ll5y;

    .line 504
    .line 505
    if-ne p1, v0, :cond_11

    .line 506
    .line 507
    iget-object p0, p0, Lad2;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p0, Lubd;

    .line 510
    .line 511
    if-eqz p0, :cond_11

    .line 512
    .line 513
    invoke-virtual {p0, v5}, Lubd;->a(I)V

    .line 514
    .line 515
    .line 516
    :cond_11
    return-void

    .line 517
    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    .line 518
    .line 519
    iget-object p1, p0, Lad2;->k:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast p1, Ly03;

    .line 522
    .line 523
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    monitor-enter p1

    .line 527
    :try_start_1
    iget-object v0, p0, Lad2;->k:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Ly03;

    .line 530
    .line 531
    iget-object v0, v0, Ly03;->c:[B

    .line 532
    .line 533
    if-nez v0, :cond_12

    .line 534
    .line 535
    iget-object p0, p0, Lad2;->l:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast p0, Lgcq;

    .line 538
    .line 539
    if-eqz p0, :cond_12

    .line 540
    .line 541
    const/4 v0, -0x3

    .line 542
    invoke-interface {p0, v0}, Lgcq;->d(I)V

    .line 543
    .line 544
    .line 545
    goto :goto_8

    .line 546
    :catchall_1
    move-exception p0

    .line 547
    goto :goto_9

    .line 548
    :cond_12
    :goto_8
    monitor-exit p1

    .line 549
    return-void

    .line 550
    :goto_9
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 551
    throw p0

    .line 552
    nop

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
