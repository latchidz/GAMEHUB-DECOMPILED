.class public final synthetic Ltp9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvp9;

.field public final synthetic c:Lxp9;


# direct methods
.method public synthetic constructor <init>(Lvp9;Lxp9;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltp9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltp9;->b:Lvp9;

    .line 4
    .line 5
    iput-object p2, p0, Ltp9;->c:Lxp9;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltp9;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v6, v0, Ltp9;->c:Lxp9;

    .line 7
    .line 8
    iget-object v7, v0, Ltp9;->b:Lvp9;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v7, Lvp9;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, v7, Lvp9;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lyp9;

    .line 20
    .line 21
    iget-object v8, v7, Lvp9;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v8, Lgiw;

    .line 24
    .line 25
    iget-object v9, v6, Lxp9;->f:Landroid/bluetooth/BluetoothDevice;

    .line 26
    .line 27
    iget-object v10, v7, Lvp9;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v10, Lx3l;

    .line 30
    .line 31
    invoke-virtual {v10, v9}, Lx3l;->F(Landroid/bluetooth/BluetoothDevice;)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    iget-object v11, v6, Lxp9;->b:[B

    .line 36
    .line 37
    iget-object v12, v8, Lgiw;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v12, [B

    .line 40
    .line 41
    iget-object v13, v8, Lgiw;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v13, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    if-eqz v11, :cond_0

    .line 48
    .line 49
    array-length v14, v11

    .line 50
    if-nez v14, :cond_1

    .line 51
    .line 52
    :cond_0
    move-object/from16 v22, v7

    .line 53
    .line 54
    goto/16 :goto_c

    .line 55
    .line 56
    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    const/16 v16, 0x1

    .line 62
    .line 63
    array-length v3, v11

    .line 64
    const/16 v17, 0x4

    .line 65
    .line 66
    iget-object v15, v8, Lgiw;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v15, Ljava/io/ByteArrayOutputStream;

    .line 69
    .line 70
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    array-length v4, v5

    .line 75
    if-lez v4, :cond_2

    .line 76
    .line 77
    move-object/from16 v18, v15

    .line 78
    .line 79
    add-int v15, v4, v3

    .line 80
    .line 81
    new-array v15, v15, [B

    .line 82
    .line 83
    invoke-static {v5, v2, v15, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    invoke-static {v11, v2, v15, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v18 .. v18}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {v11}, [B->clone()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object v15, v3

    .line 98
    check-cast v15, [B

    .line 99
    .line 100
    :goto_0
    array-length v3, v15

    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v5, "-findPacketData- mtu = "

    .line 104
    .line 105
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/4 v5, 0x3

    .line 116
    invoke-static {v5, v13, v4}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move v4, v2

    .line 120
    :goto_1
    if-ge v4, v3, :cond_12

    .line 121
    .line 122
    array-length v5, v15

    .line 123
    :goto_2
    const/16 v18, -0x1

    .line 124
    .line 125
    if-ge v4, v5, :cond_3

    .line 126
    .line 127
    aget-byte v11, v15, v4

    .line 128
    .line 129
    const/4 v2, -0x2

    .line 130
    if-ne v11, v2, :cond_a

    .line 131
    .line 132
    sub-int v2, v5, v4

    .line 133
    .line 134
    array-length v11, v12

    .line 135
    if-ge v2, v11, :cond_4

    .line 136
    .line 137
    invoke-virtual {v8, v15, v4, v2}, Lgiw;->r([BII)V

    .line 138
    .line 139
    .line 140
    :cond_3
    move/from16 v19, v3

    .line 141
    .line 142
    :goto_3
    move-object/from16 v22, v7

    .line 143
    .line 144
    :goto_4
    move/from16 v2, v18

    .line 145
    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :cond_4
    array-length v11, v12

    .line 149
    move/from16 v19, v3

    .line 150
    .line 151
    new-array v3, v11, [B

    .line 152
    .line 153
    move/from16 v20, v5

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-static {v15, v4, v3, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_9

    .line 164
    .line 165
    array-length v3, v12

    .line 166
    add-int/lit8 v3, v3, 0x4

    .line 167
    .line 168
    if-gt v2, v3, :cond_5

    .line 169
    .line 170
    invoke-virtual {v8, v15, v4, v2}, Lgiw;->r([BII)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    array-length v3, v12

    .line 175
    add-int/2addr v3, v4

    .line 176
    const/4 v5, 0x2

    .line 177
    new-array v11, v5, [B

    .line 178
    .line 179
    move/from16 v21, v3

    .line 180
    .line 181
    add-int/lit8 v3, v21, 0x2

    .line 182
    .line 183
    move-object/from16 v22, v7

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    invoke-static {v15, v3, v11, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 187
    .line 188
    .line 189
    aget-byte v3, v11, v7

    .line 190
    .line 191
    aget-byte v5, v11, v16

    .line 192
    .line 193
    invoke-static {v3, v5}, Lghp;->k(BB)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    add-int/lit8 v5, v9, -0x8

    .line 198
    .line 199
    if-le v3, v5, :cond_6

    .line 200
    .line 201
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 202
    .line 203
    const-string v2, "] over MAX_RECEIVE_MTU["

    .line 204
    .line 205
    const-string v4, "], cast away"

    .line 206
    .line 207
    const-string v5, "findPacketData :: data length["

    .line 208
    .line 209
    invoke-static {v3, v9, v5, v2, v4}, Lj320;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/4 v3, 0x5

    .line 214
    invoke-static {v3, v13, v2}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_5
    add-int/lit8 v4, v21, -0x1

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_6
    array-length v5, v12

    .line 221
    add-int/lit8 v5, v5, 0x4

    .line 222
    .line 223
    add-int/2addr v5, v3

    .line 224
    if-gt v2, v5, :cond_7

    .line 225
    .line 226
    invoke-virtual {v8, v15, v4, v2}, Lgiw;->r([BII)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_7
    add-int/lit8 v2, v21, 0x4

    .line 231
    .line 232
    add-int/2addr v2, v3

    .line 233
    aget-byte v2, v15, v2

    .line 234
    .line 235
    const/16 v3, -0x11

    .line 236
    .line 237
    if-eq v2, v3, :cond_8

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_8
    move/from16 v2, v21

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_9
    :goto_6
    move-object/from16 v22, v7

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_a
    move/from16 v19, v3

    .line 247
    .line 248
    move/from16 v20, v5

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 252
    .line 253
    move/from16 v3, v19

    .line 254
    .line 255
    move/from16 v5, v20

    .line 256
    .line 257
    move-object/from16 v7, v22

    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :goto_8
    array-length v3, v12

    .line 263
    if-ge v2, v3, :cond_b

    .line 264
    .line 265
    const-string v2, "-findPacketData- not find head data : "

    .line 266
    .line 267
    move/from16 v3, v17

    .line 268
    .line 269
    invoke-static {v3, v13, v2}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_d

    .line 273
    .line 274
    :cond_b
    add-int/lit8 v3, v2, 0x2

    .line 275
    .line 276
    invoke-static {v3, v15}, Lghp;->l(I[B)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    const-string v4, "-findPacketData- prefixIndex = "

    .line 281
    .line 282
    const-string v5, ", paramLen = "

    .line 283
    .line 284
    invoke-static {v2, v3, v4, v5}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    const/4 v5, 0x3

    .line 289
    invoke-static {v5, v13, v4}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    add-int/lit8 v4, v3, 0x4

    .line 293
    .line 294
    new-array v5, v4, [B

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    invoke-static {v15, v2, v5, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 298
    .line 299
    .line 300
    const/4 v11, 0x4

    .line 301
    if-lt v4, v11, :cond_10

    .line 302
    .line 303
    aget-byte v4, v5, v7

    .line 304
    .line 305
    const/16 v7, 0x8

    .line 306
    .line 307
    new-array v11, v7, [B

    .line 308
    .line 309
    move/from16 v18, v4

    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    :goto_9
    if-ge v4, v7, :cond_c

    .line 313
    .line 314
    and-int/lit8 v7, v18, 0x1

    .line 315
    .line 316
    int-to-byte v7, v7

    .line 317
    aput-byte v7, v11, v4

    .line 318
    .line 319
    shr-int/lit8 v7, v18, 0x1

    .line 320
    .line 321
    int-to-byte v7, v7

    .line 322
    add-int/lit8 v4, v4, 0x1

    .line 323
    .line 324
    move/from16 v18, v7

    .line 325
    .line 326
    const/16 v7, 0x8

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_c
    aget-byte v4, v5, v16

    .line 330
    .line 331
    and-int/lit16 v4, v4, 0xff

    .line 332
    .line 333
    move-object/from16 v18, v8

    .line 334
    .line 335
    const/4 v7, 0x2

    .line 336
    invoke-static {v7, v5}, Lghp;->l(I[B)I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    new-instance v7, Lfx2;

    .line 341
    .line 342
    invoke-direct {v7}, Lfx2;-><init>()V

    .line 343
    .line 344
    .line 345
    const/16 v20, 0x7

    .line 346
    .line 347
    move/from16 v21, v9

    .line 348
    .line 349
    aget-byte v9, v11, v20

    .line 350
    .line 351
    and-int/lit16 v9, v9, 0xff

    .line 352
    .line 353
    const/16 v20, 0x6

    .line 354
    .line 355
    aget-byte v11, v11, v20

    .line 356
    .line 357
    and-int/lit16 v11, v11, 0xff

    .line 358
    .line 359
    iput v9, v7, Lfx2;->a:I

    .line 360
    .line 361
    iput v11, v7, Lfx2;->b:I

    .line 362
    .line 363
    iput v4, v7, Lfx2;->c:I

    .line 364
    .line 365
    iput v8, v7, Lfx2;->d:I

    .line 366
    .line 367
    if-lez v8, :cond_f

    .line 368
    .line 369
    if-nez v9, :cond_d

    .line 370
    .line 371
    const/16 v17, 0x4

    .line 372
    .line 373
    aget-byte v9, v5, v17

    .line 374
    .line 375
    and-int/lit16 v9, v9, 0xff

    .line 376
    .line 377
    iput v9, v7, Lfx2;->e:I

    .line 378
    .line 379
    const/4 v9, 0x5

    .line 380
    goto :goto_a

    .line 381
    :cond_d
    const/4 v9, 0x4

    .line 382
    :goto_a
    aget-byte v11, v5, v9

    .line 383
    .line 384
    and-int/lit16 v11, v11, 0xff

    .line 385
    .line 386
    iput v11, v7, Lfx2;->f:I

    .line 387
    .line 388
    add-int/lit8 v11, v9, 0x1

    .line 389
    .line 390
    move/from16 v20, v8

    .line 391
    .line 392
    move/from16 v8, v16

    .line 393
    .line 394
    if-ne v4, v8, :cond_e

    .line 395
    .line 396
    aget-byte v4, v5, v11

    .line 397
    .line 398
    and-int/lit16 v4, v4, 0xff

    .line 399
    .line 400
    iput v4, v7, Lfx2;->g:I

    .line 401
    .line 402
    add-int/lit8 v11, v9, 0x2

    .line 403
    .line 404
    :cond_e
    add-int/lit8 v4, v11, -0x4

    .line 405
    .line 406
    sub-int v8, v20, v4

    .line 407
    .line 408
    new-array v4, v8, [B

    .line 409
    .line 410
    const/4 v9, 0x0

    .line 411
    invoke-static {v5, v11, v4, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 412
    .line 413
    .line 414
    iput-object v4, v7, Lfx2;->h:[B

    .line 415
    .line 416
    iget v4, v7, Lfx2;->a:I

    .line 417
    .line 418
    iget v5, v7, Lfx2;->c:I

    .line 419
    .line 420
    iget v8, v7, Lfx2;->f:I

    .line 421
    .line 422
    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 423
    .line 424
    const-string v11, ", opCode : "

    .line 425
    .line 426
    const-string v9, ", sn :"

    .line 427
    .line 428
    move-object/from16 v20, v7

    .line 429
    .line 430
    const-string v7, "-parsePacketData- packet type : "

    .line 431
    .line 432
    invoke-static {v4, v5, v7, v11, v9}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    const/4 v5, 0x2

    .line 444
    invoke-static {v5, v13, v4}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v7, v20

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_f
    move-object/from16 v20, v7

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_10
    move-object/from16 v18, v8

    .line 454
    .line 455
    move/from16 v21, v9

    .line 456
    .line 457
    const/4 v7, 0x0

    .line 458
    :goto_b
    if-eqz v7, :cond_11

    .line 459
    .line 460
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    :cond_11
    const/4 v8, 0x1

    .line 464
    const/4 v11, 0x4

    .line 465
    invoke-static {v2, v11, v3, v8}, Lnu60;->d(IIII)I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    move/from16 v16, v8

    .line 470
    .line 471
    move/from16 v17, v11

    .line 472
    .line 473
    move-object/from16 v8, v18

    .line 474
    .line 475
    move/from16 v3, v19

    .line 476
    .line 477
    move/from16 v9, v21

    .line 478
    .line 479
    move-object/from16 v7, v22

    .line 480
    .line 481
    const/4 v2, 0x0

    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :cond_12
    move-object/from16 v22, v7

    .line 485
    .line 486
    goto :goto_d

    .line 487
    :goto_c
    const/4 v14, 0x0

    .line 488
    :goto_d
    if-eqz v14, :cond_19

    .line 489
    .line 490
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_13

    .line 495
    .line 496
    goto/16 :goto_13

    .line 497
    .line 498
    :cond_13
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    const/4 v5, 0x0

    .line 503
    :goto_e
    if-ge v5, v2, :cond_1a

    .line 504
    .line 505
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    add-int/lit8 v5, v5, 0x1

    .line 510
    .line 511
    check-cast v3, Lfx2;

    .line 512
    .line 513
    invoke-static {v3}, Lh57;->A(Lfx2;)[B

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    iget v7, v3, Lfx2;->a:I

    .line 518
    .line 519
    const/4 v8, 0x1

    .line 520
    if-ne v7, v8, :cond_14

    .line 521
    .line 522
    iget-object v3, v6, Lxp9;->f:Landroid/bluetooth/BluetoothDevice;

    .line 523
    .line 524
    invoke-virtual {v10, v3, v4}, Lx3l;->U(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 525
    .line 526
    .line 527
    :goto_f
    move-object/from16 v8, v22

    .line 528
    .line 529
    goto/16 :goto_12

    .line 530
    .line 531
    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    const/4 v8, 0x0

    .line 536
    :cond_15
    if-ge v8, v7, :cond_16

    .line 537
    .line 538
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    add-int/lit8 v8, v8, 0x1

    .line 543
    .line 544
    check-cast v9, Lxp9;

    .line 545
    .line 546
    iget-object v11, v9, Lxp9;->c:Lfx2;

    .line 547
    .line 548
    iget v12, v11, Lfx2;->c:I

    .line 549
    .line 550
    iget v13, v3, Lfx2;->c:I

    .line 551
    .line 552
    if-ne v12, v13, :cond_15

    .line 553
    .line 554
    iget v11, v11, Lfx2;->f:I

    .line 555
    .line 556
    iget v12, v3, Lfx2;->f:I

    .line 557
    .line 558
    if-ne v11, v12, :cond_15

    .line 559
    .line 560
    goto :goto_10

    .line 561
    :cond_16
    const/4 v9, 0x0

    .line 562
    :goto_10
    if-nez v9, :cond_17

    .line 563
    .line 564
    new-instance v4, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    const-string v7, "addRecvData : not found cache data info. "

    .line 567
    .line 568
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    const/4 v11, 0x4

    .line 579
    invoke-static {v11, v0, v3}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    goto :goto_f

    .line 583
    :cond_17
    iget-object v7, v6, Lxp9;->f:Landroid/bluetooth/BluetoothDevice;

    .line 584
    .line 585
    invoke-virtual {v10, v7, v3}, Lck3;->f(Landroid/bluetooth/BluetoothDevice;Lfx2;)Lpp6;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    invoke-static {v3, v7}, Lh57;->k(Lfx2;Lpp6;)Lpp6;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    if-nez v7, :cond_18

    .line 594
    .line 595
    const/16 v4, 0x3005

    .line 596
    .line 597
    invoke-static {v4}, Lgs30;->d(I)Lcl2;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    iget v8, v3, Lfx2;->c:I

    .line 602
    .line 603
    iput v8, v4, Lcl2;->d:I

    .line 604
    .line 605
    move-object/from16 v8, v22

    .line 606
    .line 607
    invoke-virtual {v8, v9, v4}, Lvp9;->k(Lxp9;Lcl2;)V

    .line 608
    .line 609
    .line 610
    goto :goto_11

    .line 611
    :cond_18
    move-object/from16 v8, v22

    .line 612
    .line 613
    iget-object v11, v6, Lxp9;->f:Landroid/bluetooth/BluetoothDevice;

    .line 614
    .line 615
    invoke-virtual {v10, v11, v4}, Lx3l;->U(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 616
    .line 617
    .line 618
    :goto_11
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    iget-object v4, v8, Lvp9;->g:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v4, Landroid/os/Handler;

    .line 624
    .line 625
    iget-object v11, v9, Lxp9;->c:Lfx2;

    .line 626
    .line 627
    iget v12, v11, Lfx2;->f:I

    .line 628
    .line 629
    shl-int/lit8 v12, v12, 0x10

    .line 630
    .line 631
    iget v11, v11, Lfx2;->c:I

    .line 632
    .line 633
    or-int/2addr v11, v12

    .line 634
    invoke-virtual {v4, v11}, Landroid/os/Handler;->removeMessages(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v8, v9, v7}, Lvp9;->l(Lxp9;Lpp6;)V

    .line 638
    .line 639
    .line 640
    iget-object v4, v6, Lxp9;->f:Landroid/bluetooth/BluetoothDevice;

    .line 641
    .line 642
    invoke-virtual {v10, v4, v3}, Lck3;->i(Landroid/bluetooth/BluetoothDevice;Lfx2;)V

    .line 643
    .line 644
    .line 645
    :goto_12
    move-object/from16 v22, v8

    .line 646
    .line 647
    goto/16 :goto_e

    .line 648
    .line 649
    :cond_19
    :goto_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    const-string v2, "addRecvData : not found cmd. "

    .line 652
    .line 653
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    iget-object v2, v6, Lxp9;->b:[B

    .line 657
    .line 658
    invoke-static {v2}, Lghp;->j([B)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    const/4 v11, 0x4

    .line 670
    invoke-static {v11, v0, v1}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    :cond_1a
    return-void

    .line 674
    :pswitch_0
    move-object v8, v7

    .line 675
    iget-object v0, v8, Lvp9;->c:Ljava/lang/Object;

    .line 676
    .line 677
    move-object v1, v0

    .line 678
    check-cast v1, Lx3l;

    .line 679
    .line 680
    iget-object v0, v8, Lvp9;->b:Ljava/lang/Object;

    .line 681
    .line 682
    move-object v2, v0

    .line 683
    check-cast v2, Ljava/lang/String;

    .line 684
    .line 685
    iget-object v0, v6, Lxp9;->c:Lfx2;

    .line 686
    .line 687
    invoke-static {v0}, Lh57;->A(Lfx2;)[B

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    if-nez v3, :cond_1b

    .line 692
    .line 693
    const-string v0, "send data :: pack data error."

    .line 694
    .line 695
    const/4 v5, 0x3

    .line 696
    invoke-static {v5, v2, v0}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    :goto_14
    const/4 v2, 0x0

    .line 700
    goto :goto_19

    .line 701
    :cond_1b
    iget-object v0, v6, Lxp9;->f:Landroid/bluetooth/BluetoothDevice;

    .line 702
    .line 703
    iget-object v4, v1, Lck3;->c:Lkk70;

    .line 704
    .line 705
    invoke-virtual {v4, v0}, Lkk70;->x(Landroid/bluetooth/BluetoothDevice;)I

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    array-length v4, v3

    .line 710
    if-le v4, v0, :cond_1c

    .line 711
    .line 712
    new-instance v3, Ljava/lang/StringBuilder;

    .line 713
    .line 714
    const-string v4, "send data over communication mtu ["

    .line 715
    .line 716
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    const-string v0, "] limit."

    .line 723
    .line 724
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    const/4 v3, 0x5

    .line 732
    invoke-static {v3, v2, v0}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    goto :goto_14

    .line 736
    :cond_1c
    const/4 v0, 0x0

    .line 737
    const/4 v5, 0x0

    .line 738
    :goto_15
    const/4 v4, 0x3

    .line 739
    if-ge v5, v4, :cond_1f

    .line 740
    .line 741
    array-length v0, v3

    .line 742
    if-nez v0, :cond_1d

    .line 743
    .line 744
    const/4 v4, 0x0

    .line 745
    goto :goto_16

    .line 746
    :cond_1d
    iget-object v0, v1, Lx3l;->Q:Lkotlinx/coroutines/channels/Channel;

    .line 747
    .line 748
    array-length v4, v3

    .line 749
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    invoke-interface {v0, v4}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    move v4, v0

    .line 762
    :goto_16
    if-eqz v4, :cond_1e

    .line 763
    .line 764
    move v0, v4

    .line 765
    goto :goto_18

    .line 766
    :cond_1e
    const-wide/16 v9, 0xa

    .line 767
    .line 768
    :try_start_0
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 769
    .line 770
    .line 771
    goto :goto_17

    .line 772
    :catch_0
    move-exception v0

    .line 773
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 774
    .line 775
    .line 776
    :goto_17
    add-int/lit8 v5, v5, 0x1

    .line 777
    .line 778
    move v0, v4

    .line 779
    goto :goto_15

    .line 780
    :cond_1f
    :goto_18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 781
    .line 782
    const-string v4, "send ret : "

    .line 783
    .line 784
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    const/4 v5, 0x3

    .line 795
    invoke-static {v5, v2, v3}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    move v2, v0

    .line 799
    :goto_19
    if-nez v2, :cond_20

    .line 800
    .line 801
    const/16 v0, 0x3002

    .line 802
    .line 803
    invoke-static {v0}, Lgs30;->d(I)Lcl2;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v8, v6, v0}, Lvp9;->k(Lxp9;Lcl2;)V

    .line 808
    .line 809
    .line 810
    goto :goto_1a

    .line 811
    :cond_20
    iget-object v0, v6, Lxp9;->c:Lfx2;

    .line 812
    .line 813
    iget v2, v0, Lfx2;->b:I

    .line 814
    .line 815
    const/4 v3, 0x1

    .line 816
    if-ne v2, v3, :cond_21

    .line 817
    .line 818
    iget-object v0, v8, Lvp9;->e:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Lyp9;

    .line 821
    .line 822
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    iget-object v0, v8, Lvp9;->g:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Landroid/os/Handler;

    .line 828
    .line 829
    iget-object v1, v6, Lxp9;->c:Lfx2;

    .line 830
    .line 831
    iget v2, v1, Lfx2;->f:I

    .line 832
    .line 833
    shl-int/lit8 v2, v2, 0x10

    .line 834
    .line 835
    iget v1, v1, Lfx2;->c:I

    .line 836
    .line 837
    or-int/2addr v1, v2

    .line 838
    new-instance v2, Lxyd;

    .line 839
    .line 840
    invoke-direct {v2, v8, v6}, Lxyd;-><init>(Lvp9;Lxp9;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    iget-short v2, v6, Lxp9;->d:S

    .line 848
    .line 849
    int-to-long v2, v2

    .line 850
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 851
    .line 852
    .line 853
    goto :goto_1a

    .line 854
    :cond_21
    iget v2, v0, Lfx2;->f:I

    .line 855
    .line 856
    const/16 v3, 0x100

    .line 857
    .line 858
    iput v3, v0, Lfx2;->f:I

    .line 859
    .line 860
    iget-object v3, v6, Lxp9;->f:Landroid/bluetooth/BluetoothDevice;

    .line 861
    .line 862
    invoke-virtual {v1, v3, v0}, Lck3;->f(Landroid/bluetooth/BluetoothDevice;Lfx2;)Lpp6;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-static {v0, v1}, Lh57;->k(Lfx2;Lpp6;)Lpp6;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    if-eqz v0, :cond_22

    .line 871
    .line 872
    iput v2, v0, Lpp6;->a:I

    .line 873
    .line 874
    :cond_22
    invoke-virtual {v8, v6, v0}, Lvp9;->l(Lxp9;Lpp6;)V

    .line 875
    .line 876
    .line 877
    :goto_1a
    return-void

    .line 878
    nop

    .line 879
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
