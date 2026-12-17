.class public final Lxqn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lnvb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lern;


# direct methods
.method public synthetic constructor <init>(Lern;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxqn;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxqn;->b:Lern;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lxqn;->a:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v0, v0, Lxqn;->b:Lern;

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    aget-object v1, v1, v4

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v2, Lern;->r:Ljava/util/logging/Logger;

    .line 19
    .line 20
    const-string v5, "onclose"

    .line 21
    .line 22
    invoke-virtual {v2, v5}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lern;->g()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lern;->f:Lde2;

    .line 29
    .line 30
    iput v4, v2, Lde2;->c:I

    .line 31
    .line 32
    iput v3, v0, Lern;->q:I

    .line 33
    .line 34
    const-string v2, "close"

    .line 35
    .line 36
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v2, v1}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, v0, Lern;->b:Z

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lern;->k()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_0
    aget-object v1, v1, v4

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Exception;

    .line 54
    .line 55
    sget-object v2, Lern;->r:Ljava/util/logging/Logger;

    .line 56
    .line 57
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 58
    .line 59
    const-string v4, "error"

    .line 60
    .line 61
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v4, v1}, Lern;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_1
    iget-object v1, v0, Lern;->i:Ljava/util/Date;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    new-instance v1, Ljava/util/Date;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    iget-object v3, v0, Lern;->i:Ljava/util/Date;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    sub-long/2addr v1, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const-wide/16 v1, 0x0

    .line 94
    .line 95
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v2, "pong"

    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Lern;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_2
    new-instance v1, Ljava/util/Date;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v1, v0, Lern;->i:Ljava/util/Date;

    .line 115
    .line 116
    const-string v1, "ping"

    .line 117
    .line 118
    new-array v2, v4, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Lern;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_3
    iget-object v2, v0, Lern;->o:Lqs60;

    .line 125
    .line 126
    aget-object v0, v1, v4

    .line 127
    .line 128
    instance-of v1, v0, Ljava/lang/String;

    .line 129
    .line 130
    const-string v5, "packet"

    .line 131
    .line 132
    const/4 v6, -0x1

    .line 133
    if-eqz v1, :cond_13

    .line 134
    .line 135
    check-cast v0, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    new-instance v7, Lb5r;

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-static {v8}, Ljava/lang/Character;->getNumericValue(C)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-direct {v7, v8}, Lb5r;-><init>(I)V

    .line 152
    .line 153
    .line 154
    const-string v9, "parser error"

    .line 155
    .line 156
    const/4 v10, 0x4

    .line 157
    const/4 v11, 0x5

    .line 158
    const/4 v12, 0x6

    .line 159
    if-ltz v8, :cond_f

    .line 160
    .line 161
    if-le v8, v12, :cond_2

    .line 162
    .line 163
    goto/16 :goto_c

    .line 164
    .line 165
    :cond_2
    if-eq v11, v8, :cond_4

    .line 166
    .line 167
    if-ne v12, v8, :cond_3

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    move v13, v4

    .line 171
    goto :goto_3

    .line 172
    :cond_4
    :goto_1
    const-string v8, "-"

    .line 173
    .line 174
    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_e

    .line 179
    .line 180
    if-gt v1, v3, :cond_5

    .line 181
    .line 182
    goto/16 :goto_b

    .line 183
    .line 184
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    move v13, v4

    .line 190
    :goto_2
    add-int/2addr v13, v3

    .line 191
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    const/16 v15, 0x2d

    .line 196
    .line 197
    if-eq v14, v15, :cond_6

    .line 198
    .line 199
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    iput v8, v7, Lb5r;->e:I

    .line 216
    .line 217
    :goto_3
    add-int/lit8 v8, v13, 0x1

    .line 218
    .line 219
    if-le v1, v8, :cond_9

    .line 220
    .line 221
    const/16 v14, 0x2f

    .line 222
    .line 223
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-ne v14, v8, :cond_9

    .line 228
    .line 229
    new-instance v8, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    :goto_4
    add-int/lit8 v14, v13, 0x1

    .line 235
    .line 236
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    move/from16 v16, v3

    .line 241
    .line 242
    const/16 v3, 0x2c

    .line 243
    .line 244
    if-ne v3, v15, :cond_7

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_7
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    add-int/lit8 v13, v13, 0x2

    .line 251
    .line 252
    if-ne v13, v1, :cond_8

    .line 253
    .line 254
    :goto_5
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iput-object v3, v7, Lb5r;->c:Ljava/lang/String;

    .line 259
    .line 260
    move v13, v14

    .line 261
    goto :goto_6

    .line 262
    :cond_8
    move v13, v14

    .line 263
    move/from16 v3, v16

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_9
    move/from16 v16, v3

    .line 267
    .line 268
    const-string v3, "/"

    .line 269
    .line 270
    iput-object v3, v7, Lb5r;->c:Ljava/lang/String;

    .line 271
    .line 272
    :goto_6
    add-int/lit8 v3, v13, 0x1

    .line 273
    .line 274
    if-le v1, v3, :cond_c

    .line 275
    .line 276
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-static {v3}, Ljava/lang/Character;->getNumericValue(C)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-le v3, v6, :cond_c

    .line 285
    .line 286
    new-instance v3, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    :goto_7
    add-int/lit8 v6, v13, 0x1

    .line 292
    .line 293
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    invoke-static {v8}, Ljava/lang/Character;->getNumericValue(C)I

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    if-gez v14, :cond_a

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_a
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    add-int/lit8 v13, v13, 0x2

    .line 308
    .line 309
    if-ne v13, v1, :cond_b

    .line 310
    .line 311
    move v13, v6

    .line 312
    :goto_8
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    iput v3, v7, Lb5r;->b:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :catch_0
    sget-object v0, Lk8j;->a:Ljava/util/logging/Logger;

    .line 324
    .line 325
    new-instance v7, Lb5r;

    .line 326
    .line 327
    invoke-direct {v7, v10, v9}, Lb5r;-><init>(ILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    goto :goto_d

    .line 331
    :cond_b
    move v13, v6

    .line 332
    goto :goto_7

    .line 333
    :cond_c
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 334
    .line 335
    if-le v1, v13, :cond_d

    .line 336
    .line 337
    :try_start_1
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 338
    .line 339
    .line 340
    new-instance v1, Lorg/json/JSONTokener;

    .line 341
    .line 342
    invoke-virtual {v0, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-direct {v1, v3}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iput-object v1, v7, Lb5r;->d:Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :catch_1
    move-exception v0

    .line 357
    sget-object v1, Lk8j;->a:Ljava/util/logging/Logger;

    .line 358
    .line 359
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 360
    .line 361
    const-string v6, "An error occured while retrieving data from JSONTokener"

    .line 362
    .line 363
    invoke-virtual {v1, v3, v6, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    new-instance v7, Lb5r;

    .line 367
    .line 368
    invoke-direct {v7, v10, v9}, Lb5r;-><init>(ILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_d

    .line 372
    :cond_d
    :goto_a
    sget-object v1, Lk8j;->a:Ljava/util/logging/Logger;

    .line 373
    .line 374
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 375
    .line 376
    invoke-virtual {v1, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_10

    .line 381
    .line 382
    new-instance v3, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    const-string v6, "decoded "

    .line 385
    .line 386
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v0, " as "

    .line 393
    .line 394
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_e
    :goto_b
    sget-object v0, Lk8j;->a:Ljava/util/logging/Logger;

    .line 409
    .line 410
    new-instance v7, Lb5r;

    .line 411
    .line 412
    invoke-direct {v7, v10, v9}, Lb5r;-><init>(ILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    goto :goto_d

    .line 416
    :cond_f
    :goto_c
    sget-object v0, Lk8j;->a:Ljava/util/logging/Logger;

    .line 417
    .line 418
    new-instance v7, Lb5r;

    .line 419
    .line 420
    invoke-direct {v7, v10, v9}, Lb5r;-><init>(ILjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_10
    :goto_d
    iget v0, v7, Lb5r;->a:I

    .line 424
    .line 425
    if-eq v11, v0, :cond_12

    .line 426
    .line 427
    if-ne v12, v0, :cond_11

    .line 428
    .line 429
    goto :goto_e

    .line 430
    :cond_11
    iget-object v0, v2, Lqs60;->c:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Ly4r;

    .line 433
    .line 434
    if-eqz v0, :cond_16

    .line 435
    .line 436
    iget-object v0, v0, Ly4r;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lern;

    .line 439
    .line 440
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v0, v5, v1}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_10

    .line 448
    .line 449
    :cond_12
    :goto_e
    new-instance v0, Lwr60;

    .line 450
    .line 451
    const/16 v1, 0x10

    .line 452
    .line 453
    invoke-direct {v0, v1, v4}, Lwr60;-><init>(BZ)V

    .line 454
    .line 455
    .line 456
    iput-object v7, v0, Lwr60;->b:Ljava/lang/Object;

    .line 457
    .line 458
    new-instance v1, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 461
    .line 462
    .line 463
    iput-object v1, v0, Lwr60;->c:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v0, v2, Lqs60;->b:Ljava/lang/Object;

    .line 466
    .line 467
    iget-object v0, v0, Lwr60;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lb5r;

    .line 470
    .line 471
    iget v0, v0, Lb5r;->e:I

    .line 472
    .line 473
    if-nez v0, :cond_16

    .line 474
    .line 475
    iget-object v0, v2, Lqs60;->c:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Ly4r;

    .line 478
    .line 479
    if-eqz v0, :cond_16

    .line 480
    .line 481
    iget-object v0, v0, Ly4r;->b:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Lern;

    .line 484
    .line 485
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v0, v5, v1}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    goto :goto_10

    .line 493
    :cond_13
    instance-of v1, v0, [B

    .line 494
    .line 495
    if-eqz v1, :cond_16

    .line 496
    .line 497
    check-cast v0, [B

    .line 498
    .line 499
    iget-object v1, v2, Lqs60;->b:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v1, Lwr60;

    .line 502
    .line 503
    if-eqz v1, :cond_15

    .line 504
    .line 505
    iget-object v3, v1, Lwr60;->c:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v3, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    iget-object v0, v1, Lwr60;->c:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    iget-object v3, v1, Lwr60;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v3, Lb5r;

    .line 523
    .line 524
    iget v4, v3, Lb5r;->e:I

    .line 525
    .line 526
    const/4 v7, 0x0

    .line 527
    if-ne v0, v4, :cond_14

    .line 528
    .line 529
    iget-object v0, v1, Lwr60;->c:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    new-array v4, v4, [[B

    .line 538
    .line 539
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, [[B

    .line 544
    .line 545
    sget-object v4, Lqa3;->a:Ljava/util/logging/Logger;

    .line 546
    .line 547
    iget-object v4, v3, Lb5r;->d:Ljava/lang/Object;

    .line 548
    .line 549
    invoke-static {v4, v0}, Lqa3;->b(Ljava/lang/Object;[[B)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iput-object v0, v3, Lb5r;->d:Ljava/lang/Object;

    .line 554
    .line 555
    iput v6, v3, Lb5r;->e:I

    .line 556
    .line 557
    iput-object v7, v1, Lwr60;->b:Ljava/lang/Object;

    .line 558
    .line 559
    new-instance v0, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 562
    .line 563
    .line 564
    iput-object v0, v1, Lwr60;->c:Ljava/lang/Object;

    .line 565
    .line 566
    goto :goto_f

    .line 567
    :cond_14
    move-object v3, v7

    .line 568
    :goto_f
    if-eqz v3, :cond_16

    .line 569
    .line 570
    iput-object v7, v2, Lqs60;->b:Ljava/lang/Object;

    .line 571
    .line 572
    iget-object v0, v2, Lqs60;->c:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Ly4r;

    .line 575
    .line 576
    if-eqz v0, :cond_16

    .line 577
    .line 578
    iget-object v0, v0, Ly4r;->b:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Lern;

    .line 581
    .line 582
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v0, v5, v1}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    goto :goto_10

    .line 590
    :cond_15
    const-string v0, "got binary data when not reconstructing a packet"

    .line 591
    .line 592
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    :cond_16
    :goto_10
    return-void

    .line 596
    :pswitch_4
    const-string v2, "transport"

    .line 597
    .line 598
    invoke-virtual {v0, v2, v1}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    nop

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
