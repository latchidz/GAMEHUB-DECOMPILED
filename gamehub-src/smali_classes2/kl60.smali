.class public abstract Lkl60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-string v0, "^(25[0-5]|2[0-4]\\d|[0-1]?\\d?\\d)(\\.(25[0-5]|2[0-4]\\d|[0-1]?\\d?\\d)){3}$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkl60;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v13, "or"

    .line 10
    .line 11
    const-string v14, "org"

    .line 12
    .line 13
    const-string v1, "ac"

    .line 14
    .line 15
    const-string v2, "co"

    .line 16
    .line 17
    const-string v3, "com"

    .line 18
    .line 19
    const-string v4, "ed"

    .line 20
    .line 21
    const-string v5, "edu"

    .line 22
    .line 23
    const-string v6, "go"

    .line 24
    .line 25
    const-string v7, "gouv"

    .line 26
    .line 27
    const-string v8, "gov"

    .line 28
    .line 29
    const-string v9, "info"

    .line 30
    .line 31
    const-string v10, "lg"

    .line 32
    .line 33
    const-string v11, "ne"

    .line 34
    .line 35
    const-string v12, "net"

    .line 36
    .line 37
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lkl60;->b:[Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final a(Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    new-instance v0, Lci60;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2}, Lci60;-><init>(Ljavax/security/auth/x500/X500Principal;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Lci60;->c:I

    .line 14
    .line 15
    iput v2, v0, Lci60;->d:I

    .line 16
    .line 17
    iput v2, v0, Lci60;->e:I

    .line 18
    .line 19
    iput v2, v0, Lci60;->f:I

    .line 20
    .line 21
    iget-object v3, v0, Lci60;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iput-object v4, v0, Lci60;->g:[C

    .line 28
    .line 29
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v0}, Lci60;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, ""

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    :cond_0
    const/16 v16, 0x1

    .line 40
    .line 41
    const/16 v17, 0x2

    .line 42
    .line 43
    goto/16 :goto_d

    .line 44
    .line 45
    :cond_1
    :goto_0
    iget v9, v0, Lci60;->c:I

    .line 46
    .line 47
    iget v10, v0, Lci60;->b:I

    .line 48
    .line 49
    if-ge v9, v10, :cond_0

    .line 50
    .line 51
    iget-object v11, v0, Lci60;->g:[C

    .line 52
    .line 53
    aget-char v11, v11, v9

    .line 54
    .line 55
    const-string v12, "Unexpected end of DN: "

    .line 56
    .line 57
    const/16 v13, 0x5c

    .line 58
    .line 59
    const/16 v14, 0x22

    .line 60
    .line 61
    const/16 v15, 0x20

    .line 62
    .line 63
    const/16 v16, 0x1

    .line 64
    .line 65
    const/16 v8, 0x3b

    .line 66
    .line 67
    const/16 v17, 0x2

    .line 68
    .line 69
    const/16 v7, 0x2c

    .line 70
    .line 71
    const/16 v2, 0x2b

    .line 72
    .line 73
    if-eq v11, v14, :cond_13

    .line 74
    .line 75
    const/16 v14, 0x23

    .line 76
    .line 77
    if-eq v11, v14, :cond_a

    .line 78
    .line 79
    if-eq v11, v2, :cond_9

    .line 80
    .line 81
    if-eq v11, v7, :cond_9

    .line 82
    .line 83
    if-eq v11, v8, :cond_9

    .line 84
    .line 85
    iput v9, v0, Lci60;->d:I

    .line 86
    .line 87
    iput v9, v0, Lci60;->e:I

    .line 88
    .line 89
    :goto_1
    iget v9, v0, Lci60;->c:I

    .line 90
    .line 91
    iget-object v11, v0, Lci60;->g:[C

    .line 92
    .line 93
    if-lt v9, v10, :cond_2

    .line 94
    .line 95
    new-instance v9, Ljava/lang/String;

    .line 96
    .line 97
    iget v12, v0, Lci60;->d:I

    .line 98
    .line 99
    iget v13, v0, Lci60;->e:I

    .line 100
    .line 101
    sub-int/2addr v13, v12

    .line 102
    invoke-direct {v9, v11, v12, v13}, Ljava/lang/String;-><init>([CII)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_a

    .line 106
    .line 107
    :cond_2
    aget-char v12, v11, v9

    .line 108
    .line 109
    if-eq v12, v15, :cond_6

    .line 110
    .line 111
    if-eq v12, v8, :cond_5

    .line 112
    .line 113
    if-eq v12, v13, :cond_4

    .line 114
    .line 115
    if-eq v12, v2, :cond_5

    .line 116
    .line 117
    if-eq v12, v7, :cond_5

    .line 118
    .line 119
    iget v14, v0, Lci60;->e:I

    .line 120
    .line 121
    add-int/lit8 v13, v14, 0x1

    .line 122
    .line 123
    iput v13, v0, Lci60;->e:I

    .line 124
    .line 125
    aput-char v12, v11, v14

    .line 126
    .line 127
    add-int/lit8 v9, v9, 0x1

    .line 128
    .line 129
    iput v9, v0, Lci60;->c:I

    .line 130
    .line 131
    :cond_3
    :goto_2
    const/16 v13, 0x5c

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    iget v9, v0, Lci60;->e:I

    .line 135
    .line 136
    add-int/lit8 v12, v9, 0x1

    .line 137
    .line 138
    iput v12, v0, Lci60;->e:I

    .line 139
    .line 140
    invoke-virtual {v0}, Lci60;->b()C

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    aput-char v12, v11, v9

    .line 145
    .line 146
    iget v9, v0, Lci60;->c:I

    .line 147
    .line 148
    add-int/lit8 v9, v9, 0x1

    .line 149
    .line 150
    iput v9, v0, Lci60;->c:I

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    new-instance v9, Ljava/lang/String;

    .line 154
    .line 155
    iget v12, v0, Lci60;->d:I

    .line 156
    .line 157
    iget v13, v0, Lci60;->e:I

    .line 158
    .line 159
    sub-int/2addr v13, v12

    .line 160
    invoke-direct {v9, v11, v12, v13}, Ljava/lang/String;-><init>([CII)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_a

    .line 164
    .line 165
    :cond_6
    iget v12, v0, Lci60;->e:I

    .line 166
    .line 167
    iput v12, v0, Lci60;->f:I

    .line 168
    .line 169
    add-int/lit8 v9, v9, 0x1

    .line 170
    .line 171
    iput v9, v0, Lci60;->c:I

    .line 172
    .line 173
    add-int/lit8 v9, v12, 0x1

    .line 174
    .line 175
    iput v9, v0, Lci60;->e:I

    .line 176
    .line 177
    aput-char v15, v11, v12

    .line 178
    .line 179
    :goto_3
    iget v9, v0, Lci60;->c:I

    .line 180
    .line 181
    if-ge v9, v10, :cond_7

    .line 182
    .line 183
    iget-object v11, v0, Lci60;->g:[C

    .line 184
    .line 185
    aget-char v12, v11, v9

    .line 186
    .line 187
    if-ne v12, v15, :cond_7

    .line 188
    .line 189
    iget v12, v0, Lci60;->e:I

    .line 190
    .line 191
    add-int/lit8 v13, v12, 0x1

    .line 192
    .line 193
    iput v13, v0, Lci60;->e:I

    .line 194
    .line 195
    aput-char v15, v11, v12

    .line 196
    .line 197
    add-int/lit8 v9, v9, 0x1

    .line 198
    .line 199
    iput v9, v0, Lci60;->c:I

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    if-eq v9, v10, :cond_8

    .line 203
    .line 204
    iget-object v11, v0, Lci60;->g:[C

    .line 205
    .line 206
    aget-char v9, v11, v9

    .line 207
    .line 208
    if-eq v9, v7, :cond_8

    .line 209
    .line 210
    if-eq v9, v2, :cond_8

    .line 211
    .line 212
    if-ne v9, v8, :cond_3

    .line 213
    .line 214
    :cond_8
    new-instance v9, Ljava/lang/String;

    .line 215
    .line 216
    iget-object v11, v0, Lci60;->g:[C

    .line 217
    .line 218
    iget v12, v0, Lci60;->d:I

    .line 219
    .line 220
    iget v13, v0, Lci60;->f:I

    .line 221
    .line 222
    sub-int/2addr v13, v12

    .line 223
    invoke-direct {v9, v11, v12, v13}, Ljava/lang/String;-><init>([CII)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_a

    .line 227
    .line 228
    :cond_9
    move-object v9, v6

    .line 229
    goto/16 :goto_a

    .line 230
    .line 231
    :cond_a
    add-int/lit8 v11, v9, 0x4

    .line 232
    .line 233
    if-ge v11, v10, :cond_12

    .line 234
    .line 235
    iput v9, v0, Lci60;->d:I

    .line 236
    .line 237
    add-int/lit8 v9, v9, 0x1

    .line 238
    .line 239
    iput v9, v0, Lci60;->c:I

    .line 240
    .line 241
    :goto_4
    iget v9, v0, Lci60;->c:I

    .line 242
    .line 243
    if-eq v9, v10, :cond_e

    .line 244
    .line 245
    iget-object v11, v0, Lci60;->g:[C

    .line 246
    .line 247
    aget-char v13, v11, v9

    .line 248
    .line 249
    if-eq v13, v2, :cond_e

    .line 250
    .line 251
    if-eq v13, v7, :cond_e

    .line 252
    .line 253
    if-ne v13, v8, :cond_b

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_b
    if-ne v13, v15, :cond_c

    .line 257
    .line 258
    iput v9, v0, Lci60;->e:I

    .line 259
    .line 260
    add-int/lit8 v9, v9, 0x1

    .line 261
    .line 262
    iput v9, v0, Lci60;->c:I

    .line 263
    .line 264
    :goto_5
    iget v9, v0, Lci60;->c:I

    .line 265
    .line 266
    if-ge v9, v10, :cond_f

    .line 267
    .line 268
    iget-object v11, v0, Lci60;->g:[C

    .line 269
    .line 270
    aget-char v11, v11, v9

    .line 271
    .line 272
    if-ne v11, v15, :cond_f

    .line 273
    .line 274
    add-int/lit8 v9, v9, 0x1

    .line 275
    .line 276
    iput v9, v0, Lci60;->c:I

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_c
    const/16 v14, 0x41

    .line 280
    .line 281
    if-lt v13, v14, :cond_d

    .line 282
    .line 283
    const/16 v14, 0x46

    .line 284
    .line 285
    if-gt v13, v14, :cond_d

    .line 286
    .line 287
    add-int/lit8 v13, v13, 0x20

    .line 288
    .line 289
    int-to-char v13, v13

    .line 290
    aput-char v13, v11, v9

    .line 291
    .line 292
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 293
    .line 294
    iput v9, v0, Lci60;->c:I

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_e
    :goto_6
    iput v9, v0, Lci60;->e:I

    .line 298
    .line 299
    :cond_f
    iget v9, v0, Lci60;->e:I

    .line 300
    .line 301
    iget v11, v0, Lci60;->d:I

    .line 302
    .line 303
    sub-int/2addr v9, v11

    .line 304
    const/4 v13, 0x5

    .line 305
    if-lt v9, v13, :cond_11

    .line 306
    .line 307
    and-int/lit8 v13, v9, 0x1

    .line 308
    .line 309
    if-eqz v13, :cond_11

    .line 310
    .line 311
    div-int/lit8 v12, v9, 0x2

    .line 312
    .line 313
    new-array v13, v12, [B

    .line 314
    .line 315
    add-int/lit8 v11, v11, 0x1

    .line 316
    .line 317
    const/4 v14, 0x0

    .line 318
    :goto_7
    if-ge v14, v12, :cond_10

    .line 319
    .line 320
    invoke-virtual {v0, v11}, Lci60;->a(I)I

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    int-to-byte v15, v15

    .line 325
    aput-byte v15, v13, v14

    .line 326
    .line 327
    add-int/lit8 v11, v11, 0x2

    .line 328
    .line 329
    add-int/lit8 v14, v14, 0x1

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_10
    new-instance v11, Ljava/lang/String;

    .line 333
    .line 334
    iget-object v12, v0, Lci60;->g:[C

    .line 335
    .line 336
    iget v13, v0, Lci60;->d:I

    .line 337
    .line 338
    invoke-direct {v11, v12, v13, v9}, Ljava/lang/String;-><init>([CII)V

    .line 339
    .line 340
    .line 341
    move-object v9, v11

    .line 342
    goto :goto_a

    .line 343
    :cond_11
    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_12
    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 360
    .line 361
    iput v9, v0, Lci60;->c:I

    .line 362
    .line 363
    iput v9, v0, Lci60;->d:I

    .line 364
    .line 365
    iput v9, v0, Lci60;->e:I

    .line 366
    .line 367
    :goto_8
    iget v9, v0, Lci60;->c:I

    .line 368
    .line 369
    if-eq v9, v10, :cond_1e

    .line 370
    .line 371
    iget-object v11, v0, Lci60;->g:[C

    .line 372
    .line 373
    aget-char v13, v11, v9

    .line 374
    .line 375
    if-ne v13, v14, :cond_1c

    .line 376
    .line 377
    add-int/lit8 v9, v9, 0x1

    .line 378
    .line 379
    iput v9, v0, Lci60;->c:I

    .line 380
    .line 381
    :goto_9
    iget v9, v0, Lci60;->c:I

    .line 382
    .line 383
    if-ge v9, v10, :cond_14

    .line 384
    .line 385
    iget-object v11, v0, Lci60;->g:[C

    .line 386
    .line 387
    aget-char v11, v11, v9

    .line 388
    .line 389
    if-ne v11, v15, :cond_14

    .line 390
    .line 391
    add-int/lit8 v9, v9, 0x1

    .line 392
    .line 393
    iput v9, v0, Lci60;->c:I

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_14
    new-instance v9, Ljava/lang/String;

    .line 397
    .line 398
    iget-object v11, v0, Lci60;->g:[C

    .line 399
    .line 400
    iget v12, v0, Lci60;->d:I

    .line 401
    .line 402
    iget v13, v0, Lci60;->e:I

    .line 403
    .line 404
    sub-int/2addr v13, v12

    .line 405
    invoke-direct {v9, v11, v12, v13}, Ljava/lang/String;-><init>([CII)V

    .line 406
    .line 407
    .line 408
    :goto_a
    const-string v11, "cn"

    .line 409
    .line 410
    invoke-virtual {v11, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-eqz v5, :cond_16

    .line 415
    .line 416
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_15

    .line 421
    .line 422
    new-instance v4, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .line 426
    .line 427
    :cond_15
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    :cond_16
    iget v5, v0, Lci60;->c:I

    .line 431
    .line 432
    if-lt v5, v10, :cond_17

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_17
    iget-object v9, v0, Lci60;->g:[C

    .line 436
    .line 437
    aget-char v9, v9, v5

    .line 438
    .line 439
    const-string v10, "Malformed DN: "

    .line 440
    .line 441
    if-eq v9, v7, :cond_1a

    .line 442
    .line 443
    if-ne v9, v8, :cond_18

    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_18
    if-ne v9, v2, :cond_19

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_19
    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_1a
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 458
    .line 459
    iput v5, v0, Lci60;->c:I

    .line 460
    .line 461
    invoke-virtual {v0}, Lci60;->c()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    if-eqz v5, :cond_1b

    .line 466
    .line 467
    const/4 v2, 0x0

    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :cond_1b
    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_1c
    iget v9, v0, Lci60;->e:I

    .line 479
    .line 480
    const/16 v2, 0x5c

    .line 481
    .line 482
    if-ne v13, v2, :cond_1d

    .line 483
    .line 484
    invoke-virtual {v0}, Lci60;->b()C

    .line 485
    .line 486
    .line 487
    move-result v13

    .line 488
    aput-char v13, v11, v9

    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_1d
    aput-char v13, v11, v9

    .line 492
    .line 493
    :goto_c
    iget v9, v0, Lci60;->c:I

    .line 494
    .line 495
    add-int/lit8 v9, v9, 0x1

    .line 496
    .line 497
    iput v9, v0, Lci60;->c:I

    .line 498
    .line 499
    iget v9, v0, Lci60;->e:I

    .line 500
    .line 501
    add-int/lit8 v9, v9, 0x1

    .line 502
    .line 503
    iput v9, v0, Lci60;->e:I

    .line 504
    .line 505
    const/16 v2, 0x2b

    .line 506
    .line 507
    goto/16 :goto_8

    .line 508
    .line 509
    :cond_1e
    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :goto_d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    const/4 v2, 0x0

    .line 522
    if-nez v0, :cond_1f

    .line 523
    .line 524
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    new-array v0, v0, [Ljava/lang/String;

    .line 529
    .line 530
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-object v3, v0

    .line 534
    goto :goto_e

    .line 535
    :cond_1f
    move-object v3, v2

    .line 536
    :goto_e
    new-instance v4, Ljava/util/LinkedList;

    .line 537
    .line 538
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 539
    .line 540
    .line 541
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/security/cert/X509Certificate;->getSubjectAlternativeNames()Ljava/util/Collection;

    .line 542
    .line 543
    .line 544
    move-result-object v0
    :try_end_0
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 545
    goto :goto_f

    .line 546
    :catch_0
    move-exception v0

    .line 547
    const-string v5, "Error parsing certificate."

    .line 548
    .line 549
    invoke-static {v6}, Lea60;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    invoke-static {v6, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 554
    .line 555
    .line 556
    move-object v0, v2

    .line 557
    :goto_f
    if-eqz v0, :cond_21

    .line 558
    .line 559
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    if-eqz v5, :cond_21

    .line 568
    .line 569
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    check-cast v5, Ljava/util/List;

    .line 574
    .line 575
    const/4 v6, 0x0

    .line 576
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    check-cast v7, Ljava/lang/Integer;

    .line 581
    .line 582
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    move/from16 v7, v17

    .line 587
    .line 588
    if-ne v6, v7, :cond_20

    .line 589
    .line 590
    move/from16 v6, v16

    .line 591
    .line 592
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    check-cast v5, Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    const/16 v16, 0x1

    .line 602
    .line 603
    const/16 v17, 0x2

    .line 604
    .line 605
    goto :goto_10

    .line 606
    :cond_20
    move/from16 v17, v7

    .line 607
    .line 608
    const/16 v16, 0x1

    .line 609
    .line 610
    goto :goto_10

    .line 611
    :cond_21
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-nez v0, :cond_22

    .line 616
    .line 617
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    new-array v2, v0, [Ljava/lang/String;

    .line 622
    .line 623
    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    :cond_22
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    new-instance v0, Ljava/util/LinkedList;

    .line 633
    .line 634
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 635
    .line 636
    .line 637
    if-eqz v3, :cond_23

    .line 638
    .line 639
    array-length v4, v3

    .line 640
    if-lez v4, :cond_23

    .line 641
    .line 642
    const/16 v18, 0x0

    .line 643
    .line 644
    aget-object v3, v3, v18

    .line 645
    .line 646
    if-eqz v3, :cond_24

    .line 647
    .line 648
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    goto :goto_11

    .line 652
    :cond_23
    const/16 v18, 0x0

    .line 653
    .line 654
    :cond_24
    :goto_11
    if-eqz v2, :cond_26

    .line 655
    .line 656
    array-length v3, v2

    .line 657
    move/from16 v6, v18

    .line 658
    .line 659
    :goto_12
    if-ge v6, v3, :cond_26

    .line 660
    .line 661
    aget-object v4, v2, v6

    .line 662
    .line 663
    if-eqz v4, :cond_25

    .line 664
    .line 665
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    :cond_25
    add-int/lit8 v6, v6, 0x1

    .line 669
    .line 670
    goto :goto_12

    .line 671
    :cond_26
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-nez v2, :cond_34

    .line 676
    .line 677
    new-instance v2, Ljava/lang/StringBuffer;

    .line 678
    .line 679
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 687
    .line 688
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    move/from16 v6, v18

    .line 697
    .line 698
    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    if-eqz v4, :cond_32

    .line 703
    .line 704
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    check-cast v4, Ljava/lang/String;

    .line 709
    .line 710
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 711
    .line 712
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    const-string v5, " <"

    .line 717
    .line 718
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 722
    .line 723
    .line 724
    const/16 v5, 0x3e

    .line 725
    .line 726
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 727
    .line 728
    .line 729
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    if-eqz v5, :cond_28

    .line 734
    .line 735
    const-string v5, " OR"

    .line 736
    .line 737
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 738
    .line 739
    .line 740
    :cond_28
    const-string v5, "*."

    .line 741
    .line 742
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 743
    .line 744
    .line 745
    move-result v5

    .line 746
    if-eqz v5, :cond_30

    .line 747
    .line 748
    const/16 v5, 0x2e

    .line 749
    .line 750
    const/4 v7, 0x2

    .line 751
    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->indexOf(II)I

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    const/4 v7, -0x1

    .line 756
    if-eq v6, v7, :cond_30

    .line 757
    .line 758
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 759
    .line 760
    .line 761
    move-result v6

    .line 762
    const/4 v7, 0x7

    .line 763
    if-lt v6, v7, :cond_2a

    .line 764
    .line 765
    const/16 v7, 0x9

    .line 766
    .line 767
    if-gt v6, v7, :cond_2a

    .line 768
    .line 769
    add-int/lit8 v6, v6, -0x3

    .line 770
    .line 771
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    if-ne v7, v5, :cond_2a

    .line 776
    .line 777
    const/4 v7, 0x2

    .line 778
    invoke-virtual {v4, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    sget-object v8, Lkl60;->b:[Ljava/lang/String;

    .line 783
    .line 784
    invoke-static {v8, v6}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 785
    .line 786
    .line 787
    move-result v6

    .line 788
    if-gez v6, :cond_29

    .line 789
    .line 790
    goto :goto_14

    .line 791
    :cond_29
    :goto_13
    const/4 v8, 0x1

    .line 792
    goto :goto_17

    .line 793
    :cond_2a
    const/4 v7, 0x2

    .line 794
    :goto_14
    sget-object v6, Lkl60;->a:Ljava/util/regex/Pattern;

    .line 795
    .line 796
    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    if-nez v6, :cond_29

    .line 805
    .line 806
    const/4 v8, 0x1

    .line 807
    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    if-eqz v6, :cond_31

    .line 816
    .line 817
    move/from16 v6, v18

    .line 818
    .line 819
    move v9, v6

    .line 820
    :goto_15
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 821
    .line 822
    .line 823
    move-result v10

    .line 824
    if-ge v6, v10, :cond_2c

    .line 825
    .line 826
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 827
    .line 828
    .line 829
    move-result v10

    .line 830
    if-ne v10, v5, :cond_2b

    .line 831
    .line 832
    add-int/lit8 v9, v9, 0x1

    .line 833
    .line 834
    :cond_2b
    add-int/lit8 v6, v6, 0x1

    .line 835
    .line 836
    goto :goto_15

    .line 837
    :cond_2c
    move/from16 v6, v18

    .line 838
    .line 839
    move v10, v6

    .line 840
    :goto_16
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 841
    .line 842
    .line 843
    move-result v11

    .line 844
    if-ge v6, v11, :cond_2e

    .line 845
    .line 846
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 847
    .line 848
    .line 849
    move-result v11

    .line 850
    if-ne v11, v5, :cond_2d

    .line 851
    .line 852
    add-int/lit8 v10, v10, 0x1

    .line 853
    .line 854
    :cond_2d
    add-int/lit8 v6, v6, 0x1

    .line 855
    .line 856
    goto :goto_16

    .line 857
    :cond_2e
    if-ne v9, v10, :cond_2f

    .line 858
    .line 859
    move v6, v8

    .line 860
    goto :goto_18

    .line 861
    :cond_2f
    move/from16 v6, v18

    .line 862
    .line 863
    goto :goto_18

    .line 864
    :cond_30
    const/4 v7, 0x2

    .line 865
    goto :goto_13

    .line 866
    :goto_17
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v4

    .line 870
    move v6, v4

    .line 871
    :cond_31
    :goto_18
    if-eqz v6, :cond_27

    .line 872
    .line 873
    :cond_32
    if-eqz v6, :cond_33

    .line 874
    .line 875
    return-void

    .line 876
    :cond_33
    new-instance v0, Ljavax/net/ssl/SSLException;

    .line 877
    .line 878
    new-instance v3, Ljava/lang/StringBuilder;

    .line 879
    .line 880
    const-string v4, "hostname in certificate didn\'t match: <"

    .line 881
    .line 882
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    const-string v1, "> !="

    .line 889
    .line 890
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    throw v0

    .line 904
    :cond_34
    const-string v0, "Certificate for <"

    .line 905
    .line 906
    const-string v2, "> doesn\'t contain CN or DNS subjectAlt"

    .line 907
    .line 908
    invoke-static {v0, v1, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    new-instance v1, Ljavax/net/ssl/SSLException;

    .line 913
    .line 914
    invoke-direct {v1, v0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    throw v1
.end method
