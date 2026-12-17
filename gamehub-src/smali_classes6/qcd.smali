.class public final Lqcd;
.super Lwn60;


# instance fields
.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqcd;->f:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F(Ldob;Ljava/math/BigInteger;)Ldob;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v1, v1, Lqcd;->f:B

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    instance-of v1, v0, Lcob;

    .line 16
    .line 17
    if-eqz v1, :cond_23

    .line 18
    .line 19
    check-cast v0, Lcob;

    .line 20
    .line 21
    iget-object v1, v0, Ldob;->a:Lgnb;

    .line 22
    .line 23
    check-cast v1, Lbnb;

    .line 24
    .line 25
    iget-object v7, v1, Lgnb;->b:Lt5u;

    .line 26
    .line 27
    invoke-virtual {v7}, Lt5u;->X()Ljava/math/BigInteger;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    sget-object v8, Lbw20;->a:Ljava/math/BigInteger;

    .line 36
    .line 37
    if-nez v7, :cond_0

    .line 38
    .line 39
    move v8, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v8, v4

    .line 42
    :goto_0
    int-to-byte v8, v8

    .line 43
    invoke-virtual {v1}, Lgnb;->k()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    monitor-enter v1

    .line 48
    :try_start_0
    iget-object v10, v1, Lbnb;->i:[Ljava/math/BigInteger;

    .line 49
    .line 50
    if-nez v10, :cond_1

    .line 51
    .line 52
    invoke-static {v1}, Lbw20;->c(Lbnb;)[Ljava/math/BigInteger;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    iput-object v10, v1, Lbnb;->i:[Ljava/math/BigInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_1a

    .line 61
    .line 62
    :cond_1
    :goto_1
    monitor-exit v1

    .line 63
    if-ne v8, v4, :cond_2

    .line 64
    .line 65
    aget-object v11, v10, v5

    .line 66
    .line 67
    aget-object v12, v10, v4

    .line 68
    .line 69
    invoke-virtual {v11, v12}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    aget-object v11, v10, v5

    .line 75
    .line 76
    aget-object v12, v10, v4

    .line 77
    .line 78
    invoke-virtual {v11, v12}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    :goto_2
    invoke-virtual {v1}, Lbnb;->t()Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_3

    .line 87
    .line 88
    sget-object v12, Lzmb;->Yo:Ljava/math/BigInteger;

    .line 89
    .line 90
    invoke-virtual {v12, v9}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-virtual {v13, v12}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    iget-object v13, v1, Lgnb;->d:Ljava/math/BigInteger;

    .line 99
    .line 100
    iget-object v1, v1, Lgnb;->e:Ljava/math/BigInteger;

    .line 101
    .line 102
    invoke-virtual {v13, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v12, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-static {v8, v9, v4}, Lbw20;->b(BIZ)[Ljava/math/BigInteger;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    aget-object v1, v1, v4

    .line 116
    .line 117
    :goto_3
    aget-object v12, v10, v5

    .line 118
    .line 119
    invoke-static {v2, v12, v1, v7, v9}, Lbw20;->a(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;BI)Lxxz;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    aget-object v13, v10, v4

    .line 124
    .line 125
    invoke-static {v2, v13, v1, v7, v9}, Lbw20;->a(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;BI)Lxxz;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v9, Lbw20;->a:Ljava/math/BigInteger;

    .line 130
    .line 131
    if-eq v8, v4, :cond_5

    .line 132
    .line 133
    if-ne v8, v3, :cond_4

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_4
    const-string v0, "mu must be 1 or -1"

    .line 137
    .line 138
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_4
    const/4 v6, 0x0

    .line 142
    goto/16 :goto_1b

    .line 143
    .line 144
    :cond_5
    :goto_5
    invoke-virtual {v12}, Lxxz;->c()Ljava/math/BigInteger;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-virtual {v1}, Lxxz;->c()Ljava/math/BigInteger;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    new-instance v15, Lxxz;

    .line 153
    .line 154
    iget-object v12, v12, Lxxz;->a:Ljava/math/BigInteger;

    .line 155
    .line 156
    const/16 v6, 0xa

    .line 157
    .line 158
    move/from16 v16, v5

    .line 159
    .line 160
    invoke-virtual {v13, v6}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v12, v5}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-direct {v15, v6, v5}, Lxxz;-><init>(ILjava/math/BigInteger;)V

    .line 169
    .line 170
    .line 171
    new-instance v5, Lxxz;

    .line 172
    .line 173
    iget-object v1, v1, Lxxz;->a:Ljava/math/BigInteger;

    .line 174
    .line 175
    invoke-virtual {v14, v6}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-virtual {v1, v12}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-direct {v5, v6, v1}, Lxxz;-><init>(ILjava/math/BigInteger;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v15}, Lxxz;->a(Lxxz;)Lxxz;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    if-ne v8, v4, :cond_6

    .line 191
    .line 192
    invoke-virtual {v12, v5}, Lxxz;->a(Lxxz;)Lxxz;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    goto :goto_6

    .line 197
    :cond_6
    invoke-virtual {v1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-byte v3, v12, Lxxz;->b:B

    .line 202
    .line 203
    if-ne v3, v6, :cond_7

    .line 204
    .line 205
    new-instance v6, Lxxz;

    .line 206
    .line 207
    iget-object v12, v12, Lxxz;->a:Ljava/math/BigInteger;

    .line 208
    .line 209
    invoke-virtual {v12, v1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-direct {v6, v3, v1}, Lxxz;-><init>(ILjava/math/BigInteger;)V

    .line 214
    .line 215
    .line 216
    move-object v1, v6

    .line 217
    :goto_6
    invoke-virtual {v5, v5}, Lxxz;->a(Lxxz;)Lxxz;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3, v5}, Lxxz;->a(Lxxz;)Lxxz;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3, v5}, Lxxz;->a(Lxxz;)Lxxz;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    if-ne v8, v4, :cond_9

    .line 230
    .line 231
    iget-object v6, v3, Lxxz;->a:Ljava/math/BigInteger;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    iget-byte v3, v3, Lxxz;->b:B

    .line 238
    .line 239
    if-ltz v3, :cond_8

    .line 240
    .line 241
    iget-byte v12, v15, Lxxz;->b:B

    .line 242
    .line 243
    if-ne v12, v3, :cond_7

    .line 244
    .line 245
    new-instance v3, Lxxz;

    .line 246
    .line 247
    move/from16 v17, v4

    .line 248
    .line 249
    iget-object v4, v15, Lxxz;->a:Ljava/math/BigInteger;

    .line 250
    .line 251
    invoke-virtual {v4, v6}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-direct {v3, v12, v4}, Lxxz;-><init>(ILjava/math/BigInteger;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v15, v5}, Lxxz;->a(Lxxz;)Lxxz;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    goto :goto_7

    .line 263
    :cond_7
    const-string v0, "Only SimpleBigDecimal of same scale allowed in arithmetic operations"

    .line 264
    .line 265
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_8
    const-string v0, "scale may not be negative"

    .line 270
    .line 271
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_4

    .line 275
    .line 276
    :cond_9
    move/from16 v17, v4

    .line 277
    .line 278
    invoke-virtual {v15, v3}, Lxxz;->a(Lxxz;)Lxxz;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iget-object v4, v5, Lxxz;->a:Ljava/math/BigInteger;

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    iget-byte v5, v5, Lxxz;->b:B

    .line 289
    .line 290
    if-ltz v5, :cond_8

    .line 291
    .line 292
    iget-byte v6, v15, Lxxz;->b:B

    .line 293
    .line 294
    if-ne v6, v5, :cond_7

    .line 295
    .line 296
    new-instance v5, Lxxz;

    .line 297
    .line 298
    iget-object v12, v15, Lxxz;->a:Ljava/math/BigInteger;

    .line 299
    .line 300
    invoke-virtual {v12, v4}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-direct {v5, v6, v4}, Lxxz;-><init>(ILjava/math/BigInteger;)V

    .line 305
    .line 306
    .line 307
    move-object v4, v5

    .line 308
    :goto_7
    sget-object v5, Lzmb;->Yo:Ljava/math/BigInteger;

    .line 309
    .line 310
    invoke-virtual {v1, v5}, Lxxz;->b(Ljava/math/BigInteger;)I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-ltz v6, :cond_b

    .line 315
    .line 316
    invoke-virtual {v3, v9}, Lxxz;->b(Ljava/math/BigInteger;)I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-gez v6, :cond_a

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_a
    move/from16 v12, v16

    .line 324
    .line 325
    move/from16 v6, v17

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_b
    sget-object v6, Lzmb;->Zo:Ljava/math/BigInteger;

    .line 329
    .line 330
    invoke-virtual {v4, v6}, Lxxz;->b(Ljava/math/BigInteger;)I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-ltz v6, :cond_c

    .line 335
    .line 336
    :goto_8
    move v12, v8

    .line 337
    move/from16 v6, v16

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_c
    move/from16 v6, v16

    .line 341
    .line 342
    move v12, v6

    .line 343
    :goto_9
    invoke-virtual {v1, v9}, Lxxz;->b(Ljava/math/BigInteger;)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-gez v1, :cond_e

    .line 348
    .line 349
    invoke-virtual {v3, v5}, Lxxz;->b(Ljava/math/BigInteger;)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-ltz v1, :cond_d

    .line 354
    .line 355
    :goto_a
    neg-int v1, v8

    .line 356
    int-to-byte v12, v1

    .line 357
    goto :goto_b

    .line 358
    :cond_d
    const/4 v6, -0x1

    .line 359
    goto :goto_b

    .line 360
    :cond_e
    sget-object v1, Lbw20;->b:Ljava/math/BigInteger;

    .line 361
    .line 362
    invoke-virtual {v4, v1}, Lxxz;->b(Ljava/math/BigInteger;)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-gez v1, :cond_f

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_f
    :goto_b
    int-to-long v3, v6

    .line 370
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v13, v1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    int-to-long v3, v12

    .line 379
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v14, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v11, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    aget-object v4, v10, v17

    .line 396
    .line 397
    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    move/from16 v5, v17

    .line 402
    .line 403
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    aget-object v4, v10, v5

    .line 412
    .line 413
    invoke-virtual {v4, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    aget-object v4, v10, v16

    .line 418
    .line 419
    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-nez v7, :cond_10

    .line 428
    .line 429
    sget-object v3, Lbw20;->c:[Lzpb;

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_10
    sget-object v3, Lbw20;->e:[Lzpb;

    .line 433
    .line 434
    :goto_c
    if-ne v8, v5, :cond_11

    .line 435
    .line 436
    const-wide/16 v6, 0x6

    .line 437
    .line 438
    :goto_d
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    goto :goto_e

    .line 443
    :cond_11
    const-wide/16 v6, 0xa

    .line 444
    .line 445
    goto :goto_d

    .line 446
    :goto_e
    invoke-virtual {v4}, Ljava/math/BigInteger;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    const-string v6, "mu must be 1 or -1"

    .line 451
    .line 452
    if-eq v8, v5, :cond_13

    .line 453
    .line 454
    const/4 v7, -0x1

    .line 455
    if-ne v8, v7, :cond_12

    .line 456
    .line 457
    goto :goto_f

    .line 458
    :cond_12
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_4

    .line 462
    .line 463
    :cond_13
    :goto_f
    invoke-virtual {v2, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    if-ne v8, v5, :cond_14

    .line 468
    .line 469
    invoke-virtual {v1, v5}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-virtual {v6, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-virtual {v6, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-virtual {v6, v7}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    goto :goto_10

    .line 486
    :cond_14
    const/4 v9, -0x1

    .line 487
    if-ne v8, v9, :cond_22

    .line 488
    .line 489
    invoke-virtual {v1, v5}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    invoke-virtual {v6, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-virtual {v5, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-virtual {v5, v7}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    :goto_10
    invoke-virtual {v6}, Ljava/math/BigInteger;->bitLength()I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    const/16 v6, 0x1e

    .line 510
    .line 511
    if-le v5, v6, :cond_15

    .line 512
    .line 513
    add-int/lit8 v5, v5, 0x8

    .line 514
    .line 515
    goto :goto_11

    .line 516
    :cond_15
    const/16 v5, 0x26

    .line 517
    .line 518
    :goto_11
    new-array v7, v5, [B

    .line 519
    .line 520
    move/from16 v6, v16

    .line 521
    .line 522
    :goto_12
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    const/16 v10, 0x3e

    .line 527
    .line 528
    if-gt v9, v10, :cond_16

    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    if-le v9, v10, :cond_17

    .line 535
    .line 536
    :cond_16
    move/from16 v9, v16

    .line 537
    .line 538
    goto/16 :goto_18

    .line 539
    .line 540
    :cond_17
    sget-object v9, Lpa3;->a:Ljava/math/BigInteger;

    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    const/16 v10, 0x3f

    .line 547
    .line 548
    if-gt v9, v10, :cond_1f

    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/math/BigInteger;->longValue()J

    .line 551
    .line 552
    .line 553
    move-result-wide v11

    .line 554
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-gt v2, v10, :cond_1f

    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    .line 561
    .line 562
    .line 563
    move-result-wide v1

    .line 564
    :goto_13
    or-long v9, v11, v1

    .line 565
    .line 566
    const-wide/16 v13, 0x0

    .line 567
    .line 568
    cmp-long v9, v9, v13

    .line 569
    .line 570
    if-eqz v9, :cond_1a

    .line 571
    .line 572
    const-wide/16 v9, 0x1

    .line 573
    .line 574
    and-long/2addr v9, v11

    .line 575
    cmp-long v9, v9, v13

    .line 576
    .line 577
    if-eqz v9, :cond_18

    .line 578
    .line 579
    long-to-int v9, v11

    .line 580
    long-to-int v10, v1

    .line 581
    mul-int/2addr v10, v4

    .line 582
    add-int/2addr v10, v9

    .line 583
    and-int/lit8 v9, v10, 0xf

    .line 584
    .line 585
    shl-int/lit8 v10, v10, 0x1c

    .line 586
    .line 587
    shr-int/lit8 v10, v10, 0x1c

    .line 588
    .line 589
    int-to-byte v10, v10

    .line 590
    aput-byte v10, v7, v6

    .line 591
    .line 592
    aget-object v10, v3, v9

    .line 593
    .line 594
    iget-object v10, v10, Lzpb;->a:Ljava/math/BigInteger;

    .line 595
    .line 596
    invoke-virtual {v10}, Ljava/math/BigInteger;->intValue()I

    .line 597
    .line 598
    .line 599
    move-result v10

    .line 600
    int-to-long v13, v10

    .line 601
    sub-long/2addr v11, v13

    .line 602
    aget-object v9, v3, v9

    .line 603
    .line 604
    iget-object v9, v9, Lzpb;->b:Ljava/math/BigInteger;

    .line 605
    .line 606
    invoke-virtual {v9}, Ljava/math/BigInteger;->intValue()I

    .line 607
    .line 608
    .line 609
    move-result v9

    .line 610
    int-to-long v9, v9

    .line 611
    sub-long/2addr v1, v9

    .line 612
    :cond_18
    add-int/lit8 v6, v6, 0x1

    .line 613
    .line 614
    const/4 v9, 0x1

    .line 615
    shr-long v10, v11, v9

    .line 616
    .line 617
    if-ne v8, v9, :cond_19

    .line 618
    .line 619
    add-long/2addr v1, v10

    .line 620
    goto :goto_14

    .line 621
    :cond_19
    sub-long/2addr v1, v10

    .line 622
    :goto_14
    neg-long v9, v10

    .line 623
    move-wide v11, v1

    .line 624
    move-wide v1, v9

    .line 625
    goto :goto_13

    .line 626
    :cond_1a
    iget-object v1, v0, Ldob;->a:Lgnb;

    .line 627
    .line 628
    check-cast v1, Lbnb;

    .line 629
    .line 630
    iget-object v2, v1, Lgnb;->b:Lt5u;

    .line 631
    .line 632
    invoke-virtual {v2}, Lt5u;->X()Ljava/math/BigInteger;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    const-string v3, "bc_wtnaf"

    .line 641
    .line 642
    new-instance v4, Lto9;

    .line 643
    .line 644
    invoke-direct {v4, v0, v2}, Lto9;-><init>(Lcob;B)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v0, v3, v4}, Lgnb;->p(Ldob;Ljava/lang/String;Ljlu;)Lklu;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    check-cast v1, Lso50;

    .line 652
    .line 653
    iget-object v1, v1, Lso50;->a:[Lcob;

    .line 654
    .line 655
    array-length v2, v1

    .line 656
    new-array v2, v2, [Lcob;

    .line 657
    .line 658
    move/from16 v3, v16

    .line 659
    .line 660
    :goto_15
    array-length v4, v1

    .line 661
    if-ge v3, v4, :cond_1b

    .line 662
    .line 663
    aget-object v4, v1, v3

    .line 664
    .line 665
    invoke-virtual {v4}, Ldob;->o()Ldob;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    check-cast v4, Lcob;

    .line 670
    .line 671
    aput-object v4, v2, v3

    .line 672
    .line 673
    add-int/lit8 v3, v3, 0x1

    .line 674
    .line 675
    goto :goto_15

    .line 676
    :cond_1b
    iget-object v0, v0, Ldob;->a:Lgnb;

    .line 677
    .line 678
    invoke-virtual {v0}, Lgnb;->l()Ldob;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Lcob;

    .line 683
    .line 684
    const/16 v17, 0x1

    .line 685
    .line 686
    add-int/lit8 v5, v5, -0x1

    .line 687
    .line 688
    move-object v6, v0

    .line 689
    move/from16 v0, v16

    .line 690
    .line 691
    :goto_16
    if-ltz v5, :cond_1e

    .line 692
    .line 693
    add-int/lit8 v0, v0, 0x1

    .line 694
    .line 695
    aget-byte v3, v7, v5

    .line 696
    .line 697
    if-eqz v3, :cond_1d

    .line 698
    .line 699
    invoke-virtual {v6, v0}, Lcob;->F(I)Lcob;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    if-lez v3, :cond_1c

    .line 704
    .line 705
    ushr-int/lit8 v3, v3, 0x1

    .line 706
    .line 707
    aget-object v3, v1, v3

    .line 708
    .line 709
    goto :goto_17

    .line 710
    :cond_1c
    neg-int v3, v3

    .line 711
    const/16 v17, 0x1

    .line 712
    .line 713
    ushr-int/lit8 v3, v3, 0x1

    .line 714
    .line 715
    aget-object v3, v2, v3

    .line 716
    .line 717
    :goto_17
    invoke-virtual {v0, v3}, Ldob;->a(Ldob;)Ldob;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    move-object v6, v0

    .line 722
    check-cast v6, Lcob;

    .line 723
    .line 724
    move/from16 v0, v16

    .line 725
    .line 726
    :cond_1d
    add-int/lit8 v5, v5, -0x1

    .line 727
    .line 728
    goto :goto_16

    .line 729
    :cond_1e
    if-lez v0, :cond_24

    .line 730
    .line 731
    invoke-virtual {v6, v0}, Lcob;->F(I)Lcob;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    goto :goto_1b

    .line 736
    :cond_1f
    const-string v0, "BigInteger out of long range"

    .line 737
    .line 738
    invoke-static {v0}, Lj1l;->p(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_4

    .line 742
    .line 743
    :goto_18
    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->testBit(I)Z

    .line 744
    .line 745
    .line 746
    move-result v10

    .line 747
    if-eqz v10, :cond_20

    .line 748
    .line 749
    invoke-virtual {v2}, Ljava/math/BigInteger;->intValue()I

    .line 750
    .line 751
    .line 752
    move-result v9

    .line 753
    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    .line 754
    .line 755
    .line 756
    move-result v10

    .line 757
    mul-int/2addr v10, v4

    .line 758
    add-int/2addr v10, v9

    .line 759
    and-int/lit8 v9, v10, 0xf

    .line 760
    .line 761
    shl-int/lit8 v10, v10, 0x1c

    .line 762
    .line 763
    shr-int/lit8 v10, v10, 0x1c

    .line 764
    .line 765
    int-to-byte v10, v10

    .line 766
    aput-byte v10, v7, v6

    .line 767
    .line 768
    aget-object v10, v3, v9

    .line 769
    .line 770
    iget-object v10, v10, Lzpb;->a:Ljava/math/BigInteger;

    .line 771
    .line 772
    invoke-virtual {v2, v10}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    aget-object v9, v3, v9

    .line 777
    .line 778
    iget-object v9, v9, Lzpb;->b:Ljava/math/BigInteger;

    .line 779
    .line 780
    invoke-virtual {v1, v9}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    :cond_20
    add-int/lit8 v6, v6, 0x1

    .line 785
    .line 786
    const/4 v9, 0x1

    .line 787
    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    if-ne v8, v9, :cond_21

    .line 792
    .line 793
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    goto :goto_19

    .line 798
    :cond_21
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    :goto_19
    invoke-virtual {v2}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    move-object/from16 v16, v2

    .line 807
    .line 808
    move-object v2, v1

    .line 809
    move-object/from16 v1, v16

    .line 810
    .line 811
    const/16 v16, 0x0

    .line 812
    .line 813
    goto/16 :goto_12

    .line 814
    .line 815
    :cond_22
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    goto/16 :goto_4

    .line 819
    .line 820
    :goto_1a
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 821
    throw v0

    .line 822
    :cond_23
    const-string v0, "Only ECPoint.AbstractF2m can be used in WTauNafMultiplier"

    .line 823
    .line 824
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_4

    .line 828
    .line 829
    :cond_24
    :goto_1b
    return-object v6

    .line 830
    :pswitch_0
    move v9, v3

    .line 831
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    sget-object v3, Lzuk;->f:[I

    .line 836
    .line 837
    const/16 v4, 0x10

    .line 838
    .line 839
    invoke-static {v1, v4, v3}, Lzuk;->t(II[I)I

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    invoke-static {v0, v1}, Lzuk;->O(Ldob;I)Lqo50;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    iget-object v3, v1, Lqo50;->c:[Ldob;

    .line 848
    .line 849
    iget-object v5, v1, Lqo50;->d:[Ldob;

    .line 850
    .line 851
    iget v1, v1, Lqo50;->f:I

    .line 852
    .line 853
    const-string v6, "\'k\' must have bitlength < 2^16"

    .line 854
    .line 855
    sget-object v7, Lzuk;->h:[I

    .line 856
    .line 857
    const/4 v8, 0x2

    .line 858
    if-ne v1, v8, :cond_2b

    .line 859
    .line 860
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 861
    .line 862
    .line 863
    move-result v8

    .line 864
    ushr-int/2addr v8, v4

    .line 865
    if-nez v8, :cond_2a

    .line 866
    .line 867
    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    .line 868
    .line 869
    .line 870
    move-result v6

    .line 871
    if-nez v6, :cond_25

    .line 872
    .line 873
    goto/16 :goto_23

    .line 874
    .line 875
    :cond_25
    const/4 v6, 0x1

    .line 876
    invoke-virtual {v2, v6}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    invoke-virtual {v7, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    invoke-virtual {v7}, Ljava/math/BigInteger;->bitLength()I

    .line 885
    .line 886
    .line 887
    move-result v8

    .line 888
    shr-int/lit8 v10, v8, 0x1

    .line 889
    .line 890
    new-array v11, v10, [I

    .line 891
    .line 892
    invoke-virtual {v7, v2}, Ljava/math/BigInteger;->xor(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    sub-int/2addr v8, v6

    .line 897
    const/4 v6, 0x0

    .line 898
    const/4 v12, 0x0

    .line 899
    const/4 v13, 0x1

    .line 900
    :goto_1c
    if-ge v13, v8, :cond_28

    .line 901
    .line 902
    invoke-virtual {v7, v13}, Ljava/math/BigInteger;->testBit(I)Z

    .line 903
    .line 904
    .line 905
    move-result v14

    .line 906
    if-nez v14, :cond_26

    .line 907
    .line 908
    add-int/lit8 v12, v12, 0x1

    .line 909
    .line 910
    :goto_1d
    const/16 v17, 0x1

    .line 911
    .line 912
    goto :goto_1f

    .line 913
    :cond_26
    invoke-virtual {v2, v13}, Ljava/math/BigInteger;->testBit(I)Z

    .line 914
    .line 915
    .line 916
    move-result v14

    .line 917
    if-eqz v14, :cond_27

    .line 918
    .line 919
    move v14, v9

    .line 920
    goto :goto_1e

    .line 921
    :cond_27
    const/4 v14, 0x1

    .line 922
    :goto_1e
    add-int/lit8 v15, v6, 0x1

    .line 923
    .line 924
    shl-int/2addr v14, v4

    .line 925
    or-int/2addr v12, v14

    .line 926
    aput v12, v11, v6

    .line 927
    .line 928
    add-int/lit8 v13, v13, 0x1

    .line 929
    .line 930
    move v6, v15

    .line 931
    const/4 v12, 0x1

    .line 932
    goto :goto_1d

    .line 933
    :goto_1f
    add-int/lit8 v13, v13, 0x1

    .line 934
    .line 935
    goto :goto_1c

    .line 936
    :cond_28
    add-int/lit8 v2, v6, 0x1

    .line 937
    .line 938
    const/high16 v4, 0x10000

    .line 939
    .line 940
    or-int/2addr v4, v12

    .line 941
    aput v4, v11, v6

    .line 942
    .line 943
    if-le v10, v2, :cond_29

    .line 944
    .line 945
    new-array v7, v2, [I

    .line 946
    .line 947
    const/4 v9, 0x0

    .line 948
    invoke-static {v11, v9, v7, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 949
    .line 950
    .line 951
    goto/16 :goto_23

    .line 952
    .line 953
    :cond_29
    move-object v7, v11

    .line 954
    goto/16 :goto_23

    .line 955
    .line 956
    :cond_2a
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    :goto_20
    const/4 v6, 0x0

    .line 960
    goto/16 :goto_29

    .line 961
    .line 962
    :cond_2b
    if-lt v1, v8, :cond_39

    .line 963
    .line 964
    if-gt v1, v4, :cond_39

    .line 965
    .line 966
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 967
    .line 968
    .line 969
    move-result v8

    .line 970
    ushr-int/2addr v8, v4

    .line 971
    if-nez v8, :cond_38

    .line 972
    .line 973
    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    if-nez v6, :cond_2c

    .line 978
    .line 979
    goto :goto_23

    .line 980
    :cond_2c
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 981
    .line 982
    .line 983
    move-result v6

    .line 984
    div-int/2addr v6, v1

    .line 985
    const/16 v17, 0x1

    .line 986
    .line 987
    add-int/lit8 v6, v6, 0x1

    .line 988
    .line 989
    new-array v7, v6, [I

    .line 990
    .line 991
    shl-int v8, v17, v1

    .line 992
    .line 993
    add-int/lit8 v9, v8, -0x1

    .line 994
    .line 995
    ushr-int/lit8 v10, v8, 0x1

    .line 996
    .line 997
    const/4 v11, 0x0

    .line 998
    const/4 v12, 0x0

    .line 999
    const/4 v13, 0x0

    .line 1000
    :goto_21
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 1001
    .line 1002
    .line 1003
    move-result v14

    .line 1004
    if-gt v11, v14, :cond_32

    .line 1005
    .line 1006
    invoke-virtual {v2, v11}, Ljava/math/BigInteger;->testBit(I)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v14

    .line 1010
    if-ne v14, v13, :cond_2d

    .line 1011
    .line 1012
    add-int/lit8 v11, v11, 0x1

    .line 1013
    .line 1014
    goto :goto_21

    .line 1015
    :cond_2d
    invoke-virtual {v2, v11}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    invoke-virtual {v2}, Ljava/math/BigInteger;->intValue()I

    .line 1020
    .line 1021
    .line 1022
    move-result v14

    .line 1023
    and-int/2addr v14, v9

    .line 1024
    if-eqz v13, :cond_2e

    .line 1025
    .line 1026
    add-int/lit8 v14, v14, 0x1

    .line 1027
    .line 1028
    :cond_2e
    and-int v13, v14, v10

    .line 1029
    .line 1030
    if-eqz v13, :cond_2f

    .line 1031
    .line 1032
    const/4 v13, 0x1

    .line 1033
    goto :goto_22

    .line 1034
    :cond_2f
    const/4 v13, 0x0

    .line 1035
    :goto_22
    if-eqz v13, :cond_30

    .line 1036
    .line 1037
    sub-int/2addr v14, v8

    .line 1038
    :cond_30
    if-lez v12, :cond_31

    .line 1039
    .line 1040
    add-int/lit8 v11, v11, -0x1

    .line 1041
    .line 1042
    :cond_31
    add-int/lit8 v15, v12, 0x1

    .line 1043
    .line 1044
    shl-int/2addr v14, v4

    .line 1045
    or-int/2addr v11, v14

    .line 1046
    aput v11, v7, v12

    .line 1047
    .line 1048
    move v11, v1

    .line 1049
    move v12, v15

    .line 1050
    goto :goto_21

    .line 1051
    :cond_32
    if-le v6, v12, :cond_33

    .line 1052
    .line 1053
    new-array v2, v12, [I

    .line 1054
    .line 1055
    const/4 v9, 0x0

    .line 1056
    invoke-static {v7, v9, v2, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1057
    .line 1058
    .line 1059
    move-object v7, v2

    .line 1060
    :cond_33
    :goto_23
    iget-object v0, v0, Ldob;->a:Lgnb;

    .line 1061
    .line 1062
    invoke-virtual {v0}, Lgnb;->l()Ldob;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    array-length v2, v7

    .line 1067
    const v4, 0xffff

    .line 1068
    .line 1069
    .line 1070
    const/4 v9, 0x1

    .line 1071
    if-le v2, v9, :cond_36

    .line 1072
    .line 1073
    add-int/lit8 v2, v2, -0x1

    .line 1074
    .line 1075
    aget v0, v7, v2

    .line 1076
    .line 1077
    shr-int/lit8 v6, v0, 0x10

    .line 1078
    .line 1079
    and-int/2addr v0, v4

    .line 1080
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 1081
    .line 1082
    .line 1083
    move-result v8

    .line 1084
    if-gez v6, :cond_34

    .line 1085
    .line 1086
    move-object v6, v5

    .line 1087
    goto :goto_24

    .line 1088
    :cond_34
    move-object v6, v3

    .line 1089
    :goto_24
    shl-int/lit8 v9, v8, 0x2

    .line 1090
    .line 1091
    const/16 v17, 0x1

    .line 1092
    .line 1093
    shl-int v10, v17, v1

    .line 1094
    .line 1095
    if-ge v9, v10, :cond_35

    .line 1096
    .line 1097
    invoke-static {v8}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1098
    .line 1099
    .line 1100
    move-result v9

    .line 1101
    rsub-int/lit8 v10, v9, 0x20

    .line 1102
    .line 1103
    sub-int v10, v1, v10

    .line 1104
    .line 1105
    rsub-int/lit8 v9, v9, 0x1f

    .line 1106
    .line 1107
    shl-int v9, v17, v9

    .line 1108
    .line 1109
    xor-int/2addr v8, v9

    .line 1110
    add-int/lit8 v1, v1, -0x1

    .line 1111
    .line 1112
    shl-int v1, v17, v1

    .line 1113
    .line 1114
    add-int/lit8 v1, v1, -0x1

    .line 1115
    .line 1116
    shl-int/2addr v8, v10

    .line 1117
    add-int/lit8 v8, v8, 0x1

    .line 1118
    .line 1119
    ushr-int/lit8 v1, v1, 0x1

    .line 1120
    .line 1121
    aget-object v1, v6, v1

    .line 1122
    .line 1123
    ushr-int/lit8 v8, v8, 0x1

    .line 1124
    .line 1125
    aget-object v6, v6, v8

    .line 1126
    .line 1127
    invoke-virtual {v1, v6}, Ldob;->a(Ldob;)Ldob;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    sub-int/2addr v0, v10

    .line 1132
    goto :goto_25

    .line 1133
    :cond_35
    ushr-int/lit8 v1, v8, 0x1

    .line 1134
    .line 1135
    aget-object v1, v6, v1

    .line 1136
    .line 1137
    :goto_25
    invoke-virtual {v1, v0}, Ldob;->x(I)Ldob;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    :cond_36
    move-object v6, v0

    .line 1142
    :goto_26
    if-lez v2, :cond_3a

    .line 1143
    .line 1144
    add-int/lit8 v2, v2, -0x1

    .line 1145
    .line 1146
    aget v0, v7, v2

    .line 1147
    .line 1148
    shr-int/lit8 v1, v0, 0x10

    .line 1149
    .line 1150
    and-int/2addr v0, v4

    .line 1151
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 1152
    .line 1153
    .line 1154
    move-result v8

    .line 1155
    if-gez v1, :cond_37

    .line 1156
    .line 1157
    move-object v1, v5

    .line 1158
    :goto_27
    const/16 v17, 0x1

    .line 1159
    .line 1160
    goto :goto_28

    .line 1161
    :cond_37
    move-object v1, v3

    .line 1162
    goto :goto_27

    .line 1163
    :goto_28
    ushr-int/lit8 v8, v8, 0x1

    .line 1164
    .line 1165
    aget-object v1, v1, v8

    .line 1166
    .line 1167
    invoke-virtual {v6, v1}, Ldob;->z(Ldob;)Ldob;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    invoke-virtual {v1, v0}, Ldob;->x(I)Ldob;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v6

    .line 1175
    goto :goto_26

    .line 1176
    :cond_38
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    goto/16 :goto_20

    .line 1180
    .line 1181
    :cond_39
    const-string v0, "\'width\' must be in the range [2, 16]"

    .line 1182
    .line 1183
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    goto/16 :goto_20

    .line 1187
    .line 1188
    :cond_3a
    :goto_29
    return-object v6

    .line 1189
    :pswitch_1
    iget-object v1, v0, Ldob;->a:Lgnb;

    .line 1190
    .line 1191
    invoke-static {v1}, Lio00;->t(Lgnb;)I

    .line 1192
    .line 1193
    .line 1194
    move-result v3

    .line 1195
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 1196
    .line 1197
    .line 1198
    move-result v4

    .line 1199
    if-gt v4, v3, :cond_3d

    .line 1200
    .line 1201
    iget-object v4, v0, Ldob;->a:Lgnb;

    .line 1202
    .line 1203
    const-string v5, "bc_fixed_point"

    .line 1204
    .line 1205
    new-instance v6, Lqs60;

    .line 1206
    .line 1207
    const/16 v7, 0xf

    .line 1208
    .line 1209
    const/4 v9, 0x0

    .line 1210
    invoke-direct {v6, v4, v0, v9, v7}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v4, v0, v5, v6}, Lgnb;->p(Ldob;Ljava/lang/String;Ljlu;)Lklu;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    check-cast v0, Lrcd;

    .line 1218
    .line 1219
    iget-object v4, v0, Lrcd;->b:Lwm60;

    .line 1220
    .line 1221
    iget v5, v0, Lrcd;->c:I

    .line 1222
    .line 1223
    add-int/2addr v3, v5

    .line 1224
    const/16 v17, 0x1

    .line 1225
    .line 1226
    add-int/lit8 v3, v3, -0x1

    .line 1227
    .line 1228
    div-int/2addr v3, v5

    .line 1229
    invoke-virtual {v1}, Lgnb;->l()Ldob;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    mul-int/2addr v5, v3

    .line 1234
    invoke-static {v5, v2}, Lvt9;->C(ILjava/math/BigInteger;)[I

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    add-int/lit8 v5, v5, -0x1

    .line 1239
    .line 1240
    move v6, v9

    .line 1241
    :goto_2a
    if-ge v6, v3, :cond_3c

    .line 1242
    .line 1243
    sub-int v7, v5, v6

    .line 1244
    .line 1245
    move v8, v9

    .line 1246
    :goto_2b
    if-ltz v7, :cond_3b

    .line 1247
    .line 1248
    ushr-int/lit8 v10, v7, 0x5

    .line 1249
    .line 1250
    aget v10, v2, v10

    .line 1251
    .line 1252
    and-int/lit8 v11, v7, 0x1f

    .line 1253
    .line 1254
    ushr-int/2addr v10, v11

    .line 1255
    ushr-int/lit8 v11, v10, 0x1

    .line 1256
    .line 1257
    xor-int/2addr v8, v11

    .line 1258
    const/16 v17, 0x1

    .line 1259
    .line 1260
    shl-int/lit8 v8, v8, 0x1

    .line 1261
    .line 1262
    xor-int/2addr v8, v10

    .line 1263
    sub-int/2addr v7, v3

    .line 1264
    goto :goto_2b

    .line 1265
    :cond_3b
    const/16 v17, 0x1

    .line 1266
    .line 1267
    invoke-virtual {v4, v8}, Lwm60;->w(I)Ldob;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v7

    .line 1271
    invoke-virtual {v1, v7}, Ldob;->z(Ldob;)Ldob;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    add-int/lit8 v6, v6, 0x1

    .line 1276
    .line 1277
    goto :goto_2a

    .line 1278
    :cond_3c
    iget-object v0, v0, Lrcd;->a:Ldob;

    .line 1279
    .line 1280
    invoke-virtual {v1, v0}, Ldob;->a(Ldob;)Ldob;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v6

    .line 1284
    goto :goto_2c

    .line 1285
    :cond_3d
    const-string v0, "fixed-point comb doesn\'t support scalars larger than the curve order"

    .line 1286
    .line 1287
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    const/4 v6, 0x0

    .line 1291
    :goto_2c
    return-object v6

    .line 1292
    nop

    .line 1293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
