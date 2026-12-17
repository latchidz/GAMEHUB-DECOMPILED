.class public abstract Lzsa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "classes(\\d*)\\.dex"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzsa;->a:Lkotlin/text/Regex;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/nio/ByteBuffer;)[B
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/16 v4, 0x64

    .line 9
    .line 10
    if-ne v2, v4, :cond_16

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/16 v6, 0x65

    .line 18
    .line 19
    if-ne v5, v6, :cond_16

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/16 v7, 0x78

    .line 27
    .line 28
    if-ne v6, v7, :cond_16

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/16 v7, 0xa

    .line 36
    .line 37
    if-ne v6, v7, :cond_16

    .line 38
    .line 39
    const/16 v6, 0x38

    .line 40
    .line 41
    invoke-static {v6, v0}, Lzsa;->e(ILjava/nio/ByteBuffer;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/16 v8, 0x3c

    .line 46
    .line 47
    invoke-static {v8, v0}, Lzsa;->e(ILjava/nio/ByteBuffer;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const/16 v9, 0x40

    .line 52
    .line 53
    invoke-static {v9, v0}, Lzsa;->e(ILjava/nio/ByteBuffer;)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    const/16 v11, 0x44

    .line 58
    .line 59
    invoke-static {v11, v0}, Lzsa;->e(ILjava/nio/ByteBuffer;)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const/16 v12, 0x60

    .line 64
    .line 65
    invoke-static {v12, v0}, Lzsa;->e(ILjava/nio/ByteBuffer;)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    invoke-static {v4, v0}, Lzsa;->e(ILjava/nio/ByteBuffer;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v13, 0x4

    .line 74
    invoke-static {v0, v8, v6, v13}, Lzsa;->c(Ljava/nio/ByteBuffer;III)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v11, v10, v13}, Lzsa;->c(Ljava/nio/ByteBuffer;III)V

    .line 78
    .line 79
    .line 80
    const/16 v13, 0x20

    .line 81
    .line 82
    invoke-static {v0, v4, v12, v13}, Lzsa;->c(Ljava/nio/ByteBuffer;III)V

    .line 83
    .line 84
    .line 85
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    .line 86
    .line 87
    mul-int/lit8 v14, v12, 0x30

    .line 88
    .line 89
    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-direct {v13, v9}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 94
    .line 95
    .line 96
    move v9, v1

    .line 97
    :goto_0
    if-ge v9, v12, :cond_15

    .line 98
    .line 99
    mul-int/lit8 v14, v9, 0x20

    .line 100
    .line 101
    add-int/2addr v14, v4

    .line 102
    invoke-static {v14, v0}, Lzsa;->e(ILjava/nio/ByteBuffer;)I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-ge v14, v10, :cond_14

    .line 107
    .line 108
    mul-int/lit8 v14, v14, 0x4

    .line 109
    .line 110
    add-int/2addr v14, v11

    .line 111
    invoke-static {v14, v0}, Lzsa;->e(ILjava/nio/ByteBuffer;)I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-ge v14, v6, :cond_13

    .line 116
    .line 117
    mul-int/lit8 v14, v14, 0x4

    .line 118
    .line 119
    add-int/2addr v14, v8

    .line 120
    invoke-static {v14, v0}, Lzsa;->e(ILjava/nio/ByteBuffer;)I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    move/from16 v16, v1

    .line 129
    .line 130
    move/from16 v17, v16

    .line 131
    .line 132
    move v1, v14

    .line 133
    :goto_1
    if-ltz v1, :cond_12

    .line 134
    .line 135
    if-ge v1, v15, :cond_12

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    add-int/lit8 v3, v1, 0x1

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    and-int/lit8 v19, v1, 0x7f

    .line 146
    .line 147
    shl-int v19, v19, v17

    .line 148
    .line 149
    move/from16 v20, v2

    .line 150
    .line 151
    or-int v2, v16, v19

    .line 152
    .line 153
    and-int/lit16 v1, v1, 0x80

    .line 154
    .line 155
    const-string v16, "Invalid ULEB128"

    .line 156
    .line 157
    const/16 v7, 0x1c

    .line 158
    .line 159
    if-eqz v1, :cond_1

    .line 160
    .line 161
    add-int/lit8 v1, v17, 0x7

    .line 162
    .line 163
    if-gt v1, v7, :cond_0

    .line 164
    .line 165
    move/from16 v17, v1

    .line 166
    .line 167
    move/from16 v16, v2

    .line 168
    .line 169
    move v1, v3

    .line 170
    move/from16 v2, v20

    .line 171
    .line 172
    const/16 v7, 0xa

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_0
    invoke-static/range {v16 .. v16}, Lpk;->s(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v18

    .line 179
    :cond_1
    const-string v21, "Unexpected class descriptor"

    .line 180
    .line 181
    if-le v2, v5, :cond_9

    .line 182
    .line 183
    add-int v5, v3, v2

    .line 184
    .line 185
    if-lt v5, v15, :cond_2

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_2
    const/4 v15, 0x0

    .line 189
    :goto_2
    if-ge v15, v2, :cond_4

    .line 190
    .line 191
    add-int v7, v3, v15

    .line 192
    .line 193
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    and-int/lit16 v1, v7, 0xff

    .line 198
    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    and-int/lit16 v1, v7, 0x80

    .line 202
    .line 203
    if-eqz v1, :cond_3

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    and-int/lit16 v1, v1, 0xff

    .line 214
    .line 215
    if-eqz v1, :cond_5

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_5
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    const/16 v7, 0x4c

    .line 223
    .line 224
    if-ne v1, v7, :cond_8

    .line 225
    .line 226
    add-int/lit8 v5, v5, -0x1

    .line 227
    .line 228
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const/16 v5, 0x3b

    .line 233
    .line 234
    if-ne v1, v5, :cond_8

    .line 235
    .line 236
    add-int/lit8 v2, v2, -0x1

    .line 237
    .line 238
    move/from16 v1, v20

    .line 239
    .line 240
    :goto_3
    if-ge v1, v2, :cond_7

    .line 241
    .line 242
    add-int v5, v3, v1

    .line 243
    .line 244
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    and-int/lit16 v5, v5, 0xff

    .line 249
    .line 250
    const/16 v7, 0x2f

    .line 251
    .line 252
    if-ne v5, v7, :cond_6

    .line 253
    .line 254
    const/16 v5, 0x2e

    .line 255
    .line 256
    :cond_6
    invoke-virtual {v13, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 257
    .line 258
    .line 259
    add-int/lit8 v1, v1, 0x1

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_7
    const/16 v1, 0xa

    .line 263
    .line 264
    invoke-virtual {v13, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 265
    .line 266
    .line 267
    move/from16 v5, v20

    .line 268
    .line 269
    const/4 v3, 0x2

    .line 270
    goto/16 :goto_9

    .line 271
    .line 272
    :cond_8
    invoke-static/range {v21 .. v21}, Lpk;->s(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-object v18

    .line 276
    :cond_9
    :goto_4
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 277
    .line 278
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 279
    .line 280
    .line 281
    iput v14, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 282
    .line 283
    const/4 v2, 0x0

    .line 284
    const/4 v3, 0x0

    .line 285
    :goto_5
    invoke-static {v1, v0}, Lzsa;->b(Lkotlin/jvm/internal/Ref$IntRef;Ljava/nio/ByteBuffer;)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    and-int/lit8 v7, v5, 0x7f

    .line 290
    .line 291
    shl-int/2addr v7, v3

    .line 292
    or-int/2addr v2, v7

    .line 293
    and-int/lit16 v5, v5, 0x80

    .line 294
    .line 295
    if-eqz v5, :cond_b

    .line 296
    .line 297
    add-int/lit8 v3, v3, 0x7

    .line 298
    .line 299
    const/16 v5, 0x1c

    .line 300
    .line 301
    if-gt v3, v5, :cond_a

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_a
    invoke-static/range {v16 .. v16}, Lpk;->s(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-object v18

    .line 308
    :cond_b
    new-array v3, v2, [C

    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    :goto_6
    if-ge v5, v2, :cond_f

    .line 312
    .line 313
    invoke-static {v1, v0}, Lzsa;->b(Lkotlin/jvm/internal/Ref$IntRef;Ljava/nio/ByteBuffer;)I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    and-int/lit16 v14, v7, 0x80

    .line 318
    .line 319
    if-nez v14, :cond_c

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_c
    and-int/lit16 v14, v7, 0xe0

    .line 323
    .line 324
    const/16 v15, 0xc0

    .line 325
    .line 326
    if-ne v14, v15, :cond_d

    .line 327
    .line 328
    and-int/lit8 v7, v7, 0x1f

    .line 329
    .line 330
    shl-int/lit8 v7, v7, 0x6

    .line 331
    .line 332
    invoke-static {v1, v0}, Lzsa;->b(Lkotlin/jvm/internal/Ref$IntRef;Ljava/nio/ByteBuffer;)I

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    :goto_7
    and-int/lit8 v14, v14, 0x3f

    .line 337
    .line 338
    or-int/2addr v7, v14

    .line 339
    goto :goto_8

    .line 340
    :cond_d
    and-int/lit16 v14, v7, 0xf0

    .line 341
    .line 342
    const/16 v15, 0xe0

    .line 343
    .line 344
    if-ne v14, v15, :cond_e

    .line 345
    .line 346
    and-int/lit8 v7, v7, 0xf

    .line 347
    .line 348
    shl-int/lit8 v7, v7, 0xc

    .line 349
    .line 350
    invoke-static {v1, v0}, Lzsa;->b(Lkotlin/jvm/internal/Ref$IntRef;Ljava/nio/ByteBuffer;)I

    .line 351
    .line 352
    .line 353
    move-result v14

    .line 354
    and-int/lit8 v14, v14, 0x3f

    .line 355
    .line 356
    shl-int/lit8 v14, v14, 0x6

    .line 357
    .line 358
    or-int/2addr v7, v14

    .line 359
    invoke-static {v1, v0}, Lzsa;->b(Lkotlin/jvm/internal/Ref$IntRef;Ljava/nio/ByteBuffer;)I

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    goto :goto_7

    .line 364
    :goto_8
    int-to-char v7, v7

    .line 365
    aput-char v7, v3, v5

    .line 366
    .line 367
    add-int/lit8 v5, v5, 0x1

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_e
    const-string v0, "Invalid MUTF-8 byte"

    .line 371
    .line 372
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-object v18

    .line 376
    :cond_f
    invoke-static {v1, v0}, Lzsa;->b(Lkotlin/jvm/internal/Ref$IntRef;Ljava/nio/ByteBuffer;)I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-nez v1, :cond_11

    .line 381
    .line 382
    new-instance v1, Ljava/lang/String;

    .line 383
    .line 384
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([C)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    const/4 v3, 0x2

    .line 392
    if-le v2, v3, :cond_10

    .line 393
    .line 394
    const/16 v7, 0x4c

    .line 395
    .line 396
    invoke-static {v1, v7}, Lkotlin/text/StringsKt;->Y0(Ljava/lang/CharSequence;C)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_10

    .line 401
    .line 402
    const/16 v5, 0x3b

    .line 403
    .line 404
    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;C)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_10

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    add-int/lit8 v2, v2, -0x1

    .line 415
    .line 416
    move/from16 v5, v20

    .line 417
    .line 418
    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    const/16 v2, 0x2e

    .line 423
    .line 424
    const/16 v7, 0x2f

    .line 425
    .line 426
    invoke-static {v1, v7, v2}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 431
    .line 432
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v13, v1}, Ljava/io/OutputStream;->write([B)V

    .line 440
    .line 441
    .line 442
    const/16 v1, 0xa

    .line 443
    .line 444
    invoke-virtual {v13, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 445
    .line 446
    .line 447
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 448
    .line 449
    move v7, v1

    .line 450
    move v2, v5

    .line 451
    const/4 v1, 0x0

    .line 452
    move v5, v3

    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_10
    invoke-static/range {v21 .. v21}, Lpk;->s(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    return-object v18

    .line 459
    :cond_11
    const-string v0, "Unterminated DEX string"

    .line 460
    .line 461
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return-object v18

    .line 465
    :cond_12
    const/16 v18, 0x0

    .line 466
    .line 467
    const-string v0, "DEX string out of range"

    .line 468
    .line 469
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-object v18

    .line 473
    :cond_13
    const/16 v18, 0x0

    .line 474
    .line 475
    const-string v0, "Invalid type descriptor index"

    .line 476
    .line 477
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    return-object v18

    .line 481
    :cond_14
    const/16 v18, 0x0

    .line 482
    .line 483
    const-string v0, "Invalid class_def type index"

    .line 484
    .line 485
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    return-object v18

    .line 489
    :cond_15
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    return-object v0

    .line 497
    :cond_16
    const/16 v18, 0x0

    .line 498
    .line 499
    const-string v0, "Invalid DEX magic"

    .line 500
    .line 501
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    return-object v18
.end method

.method public static final b(Lkotlin/jvm/internal/Ref$IntRef;Ljava/nio/ByteBuffer;)I
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 12
    .line 13
    add-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    iput v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    return p0

    .line 24
    :cond_0
    const-string p0, "DEX string out of range"

    .line 25
    .line 26
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static c(Ljava/nio/ByteBuffer;III)V
    .locals 4

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x70

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    int-to-long v0, p1

    .line 8
    int-to-long p1, p2

    .line 9
    int-to-long v2, p3

    .line 10
    mul-long/2addr p1, v2

    .line 11
    add-long/2addr p1, v0

    .line 12
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    int-to-long v0, p0

    .line 17
    cmp-long p0, p1, v0

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "DEX section out of range"

    .line 23
    .line 24
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Ljava/util/concurrent/ExecutorService;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const-wide/16 v2, 0x5

    .line 8
    .line 9
    invoke-interface {p0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :catch_0
    const/4 v0, 0x1

    .line 32
    :try_start_1
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 43
    .line 44
    .line 45
    :cond_2
    throw p0
.end method

.method public static e(ILjava/nio/ByteBuffer;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_1

    .line 3
    .line 4
    add-int/lit8 v1, p0, 0x4

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-gt v1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ltz p0, :cond_0

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    const-string p0, "DEX value out of range"

    .line 20
    .line 21
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    const-string p0, "DEX offset out of range"

    .line 26
    .line 27
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v0
.end method
