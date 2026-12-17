.class Lorg/bouncycastle/jce/provider/OcspCache;
.super Ljava/lang/Object;


# static fields
.field private static final DEFAULT_MAX_RESPONSE_SIZE:I = 0x8000

.field private static final DEFAULT_TIMEOUT:I = 0x3a98

.field private static cache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/net/URI;",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/util/Map<",
            "Lf55;",
            "Lk5q;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lorg/bouncycastle/jce/provider/OcspCache;->cache:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getOcspResponse(Lf55;Lf4r;Ljava/net/URI;Ljava/security/cert/X509Certificate;Ljava/util/List;Ldgk;)Lk5q;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf55;",
            "Lf4r;",
            "Ljava/net/URI;",
            "Ljava/security/cert/X509Certificate;",
            "Ljava/util/List<",
            "Ljava/security/cert/Extension;",
            ">;",
            "Ldgk;",
            ")",
            "Lk5q;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "configuration error: "

    .line 8
    .line 9
    sget-object v4, Lorg/bouncycastle/jce/provider/OcspCache;->cache:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljava/util/Map;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x0

    .line 27
    :goto_0
    const/4 v6, 0x0

    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Lk5q;

    .line 35
    .line 36
    if-eqz v7, :cond_3

    .line 37
    .line 38
    iget-object v8, v7, Lk5q;->b:Lhix;

    .line 39
    .line 40
    iget-object v8, v8, Lhix;->b:Lj0;

    .line 41
    .line 42
    invoke-static {v8}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    iget-object v8, v8, Lj0;->a:[B

    .line 47
    .line 48
    invoke-static {v8}, Lm73;->i(Ljava/lang/Object;)Lm73;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget-object v8, v8, Lm73;->a:Liix;

    .line 53
    .line 54
    invoke-static {v8}, Liix;->i(Lx;)Liix;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iget-object v8, v8, Liix;->e:Lp0;

    .line 59
    .line 60
    move v9, v6

    .line 61
    :goto_1
    invoke-virtual {v8}, Lp0;->size()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eq v9, v10, :cond_2

    .line 66
    .line 67
    invoke-virtual {v8, v9}, Lp0;->z(I)Lx;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-static {v10}, Lk200;->i(Lx;)Lk200;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    iget-object v11, v10, Lk200;->a:Lf55;

    .line 76
    .line 77
    invoke-virtual {v0, v11}, Lf0;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_1

    .line 82
    .line 83
    iget-object v10, v10, Lk200;->d:Lb0;

    .line 84
    .line 85
    if-eqz v10, :cond_1

    .line 86
    .line 87
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v11, Ljava/util/Date;

    .line 91
    .line 92
    iget-object v12, v1, Lf4r;->b:Ljava/util/Date;

    .line 93
    .line 94
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    invoke-direct {v11, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10}, Lb0;->w()Ljava/util/Date;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v11, v10}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_1

    .line 110
    .line 111
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catch_0
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :goto_2
    const/4 v7, 0x0

    .line 119
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    if-eqz v7, :cond_3

    .line 123
    .line 124
    return-object v7

    .line 125
    :cond_3
    :try_start_1
    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 126
    .line 127
    .line 128
    move-result-object v7
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_2

    .line 129
    new-instance v8, Ly;

    .line 130
    .line 131
    invoke-direct {v8, v6}, Ly;-><init>(B)V

    .line 132
    .line 133
    .line 134
    new-instance v9, Lmd4;

    .line 135
    .line 136
    invoke-direct {v9}, Lmd4;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v0, v9, Lmd4;->b:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v8, v9}, Ly;->a(Lx;)V

    .line 142
    .line 143
    .line 144
    new-instance v9, Ly;

    .line 145
    .line 146
    invoke-direct {v9, v6}, Ly;-><init>(B)V

    .line 147
    .line 148
    .line 149
    move v10, v6

    .line 150
    const/4 v11, 0x0

    .line 151
    :goto_3
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-eq v10, v12, :cond_5

    .line 156
    .line 157
    move-object/from16 v12, p4

    .line 158
    .line 159
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    check-cast v13, Ljava/security/cert/Extension;

    .line 164
    .line 165
    invoke-interface {v13}, Ljava/security/cert/Extension;->getValue()[B

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    sget-object v15, Lj5q;->b:Li0;

    .line 170
    .line 171
    invoke-virtual {v15}, Li0;->x()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    invoke-interface {v13}, Ljava/security/cert/Extension;->getId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_4

    .line 184
    .line 185
    move-object v11, v14

    .line 186
    :cond_4
    new-instance v6, Lbsc;

    .line 187
    .line 188
    new-instance v15, Li0;

    .line 189
    .line 190
    invoke-interface {v13}, Ljava/security/cert/Extension;->getId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-direct {v15, v5}, Li0;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v13}, Ljava/security/cert/Extension;->isCritical()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    new-instance v13, Lpl9;

    .line 202
    .line 203
    invoke-static {v14}, Lil60;->o([B)[B

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    invoke-direct {v13, v14}, Lj0;-><init>([B)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v15, v6, Lbsc;->a:Li0;

    .line 214
    .line 215
    iput-boolean v5, v6, Lbsc;->b:Z

    .line 216
    .line 217
    iput-object v13, v6, Lbsc;->c:Lj0;

    .line 218
    .line 219
    invoke-virtual {v9, v6}, Ly;->a(Lx;)V

    .line 220
    .line 221
    .line 222
    add-int/lit8 v10, v10, 0x1

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    goto :goto_3

    .line 226
    :cond_5
    iget v5, v9, Ly;->b:I

    .line 227
    .line 228
    const/4 v6, -0x1

    .line 229
    if-eqz v5, :cond_6

    .line 230
    .line 231
    new-instance v5, Luz10;

    .line 232
    .line 233
    new-instance v10, Lsl9;

    .line 234
    .line 235
    invoke-direct {v10, v8}, Lp0;-><init>(Ly;)V

    .line 236
    .line 237
    .line 238
    iput v6, v10, Lsl9;->c:I

    .line 239
    .line 240
    new-instance v8, Lsl9;

    .line 241
    .line 242
    invoke-direct {v8, v9}, Lp0;-><init>(Ly;)V

    .line 243
    .line 244
    .line 245
    iput v6, v8, Lsl9;->c:I

    .line 246
    .line 247
    invoke-static {v8}, Latc;->j(Lx;)Latc;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-direct {v5, v10, v8}, Luz10;-><init>(Lsl9;Latc;)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_6
    new-instance v5, Luz10;

    .line 256
    .line 257
    new-instance v9, Lsl9;

    .line 258
    .line 259
    invoke-direct {v9, v8}, Lp0;-><init>(Ly;)V

    .line 260
    .line 261
    .line 262
    iput v6, v9, Lsl9;->c:I

    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    invoke-direct {v5, v9, v8}, Luz10;-><init>(Lsl9;Latc;)V

    .line 266
    .line 267
    .line 268
    :goto_4
    :try_start_2
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 269
    .line 270
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 271
    .line 272
    .line 273
    new-instance v9, Ly;

    .line 274
    .line 275
    const/4 v10, 0x2

    .line 276
    const/4 v12, 0x0

    .line 277
    invoke-direct {v9, v12, v10}, Ly;-><init>(BI)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v5}, Ly;->a(Lx;)V

    .line 281
    .line 282
    .line 283
    new-instance v5, Lsl9;

    .line 284
    .line 285
    invoke-direct {v5, v9}, Lp0;-><init>(Ly;)V

    .line 286
    .line 287
    .line 288
    iput v6, v5, Lsl9;->c:I

    .line 289
    .line 290
    new-instance v6, Lza2;

    .line 291
    .line 292
    const/4 v9, 0x1

    .line 293
    invoke-direct {v6, v8, v9}, Lza2;-><init>(Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v6, v9}, Lsl9;->j(Lza2;Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Ljava/net/HttpURLConnection;

    .line 308
    .line 309
    const/16 v7, 0x3a98

    .line 310
    .line 311
    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v9}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v9}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 321
    .line 322
    .line 323
    const-string v7, "POST"

    .line 324
    .line 325
    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string v7, "Content-type"

    .line 329
    .line 330
    const-string v8, "application/ocsp-request"

    .line 331
    .line 332
    invoke-virtual {v6, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string v7, "Content-length"

    .line 336
    .line 337
    array-length v8, v5

    .line 338
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-virtual {v6, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v7, v5}, Ljava/io/OutputStream;->write([B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v6}, Ljava/net/URLConnection;->getContentLength()I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-gez v6, :cond_7

    .line 364
    .line 365
    const v6, 0x8000

    .line 366
    .line 367
    .line 368
    :cond_7
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 369
    .line 370
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 371
    .line 372
    .line 373
    int-to-long v8, v6

    .line 374
    const/16 v6, 0x1000

    .line 375
    .line 376
    new-array v10, v6, [B

    .line 377
    .line 378
    const-wide/16 v12, 0x0

    .line 379
    .line 380
    const/4 v14, 0x0

    .line 381
    :goto_5
    invoke-virtual {v5, v10, v14, v6}, Ljava/io/InputStream;->read([BII)I

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    if-ltz v15, :cond_9

    .line 386
    .line 387
    sub-long v16, v8, v12

    .line 388
    .line 389
    move-object/from16 p4, v7

    .line 390
    .line 391
    int-to-long v6, v15

    .line 392
    cmp-long v16, v16, v6

    .line 393
    .line 394
    if-ltz v16, :cond_8

    .line 395
    .line 396
    add-long/2addr v12, v6

    .line 397
    move-object/from16 v6, p4

    .line 398
    .line 399
    invoke-virtual {v6, v10, v14, v15}, Ljava/io/OutputStream;->write([BII)V

    .line 400
    .line 401
    .line 402
    move-object v7, v6

    .line 403
    const/16 v6, 0x1000

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_8
    new-instance v0, Lsg5;

    .line 407
    .line 408
    const-string v2, "Data Overflow"

    .line 409
    .line 410
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :cond_9
    move-object v6, v7

    .line 415
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-static {v5}, Lk5q;->i(Ljava/lang/Object;)Lk5q;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    iget-object v6, v5, Lk5q;->a:Ll5q;

    .line 424
    .line 425
    iget-object v6, v6, Ll5q;->a:Lz;

    .line 426
    .line 427
    invoke-virtual {v6}, Lz;->w()I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-nez v6, :cond_e

    .line 432
    .line 433
    iget-object v6, v5, Lk5q;->b:Lhix;

    .line 434
    .line 435
    invoke-static {v6}, Lhix;->i(Lf0;)Lhix;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    iget-object v7, v6, Lhix;->a:Li0;

    .line 440
    .line 441
    sget-object v8, Lj5q;->a:Li0;

    .line 442
    .line 443
    invoke-virtual {v7, v8}, Lm0;->o(Lm0;)Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_a

    .line 448
    .line 449
    iget-object v6, v6, Lhix;->b:Lj0;

    .line 450
    .line 451
    iget-object v6, v6, Lj0;->a:[B

    .line 452
    .line 453
    invoke-static {v6}, Lm73;->i(Ljava/lang/Object;)Lm73;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    move-object/from16 v7, p3

    .line 458
    .line 459
    move-object/from16 v8, p5

    .line 460
    .line 461
    invoke-static {v6, v1, v11, v7, v8}, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->validatedOcspResponse(Lm73;Lf4r;[BLjava/security/cert/X509Certificate;Ldgk;)Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    goto :goto_6

    .line 466
    :catch_1
    move-exception v0

    .line 467
    goto :goto_8

    .line 468
    :cond_a
    move v6, v14

    .line 469
    :goto_6
    if-eqz v6, :cond_d

    .line 470
    .line 471
    sget-object v6, Lorg/bouncycastle/jce/provider/OcspCache;->cache:Ljava/util/Map;

    .line 472
    .line 473
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 478
    .line 479
    if-eqz v6, :cond_b

    .line 480
    .line 481
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Ljava/util/Map;

    .line 486
    .line 487
    :cond_b
    if-eqz v4, :cond_c

    .line 488
    .line 489
    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_c
    new-instance v4, Ljava/util/HashMap;

    .line 494
    .line 495
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    sget-object v0, Lorg/bouncycastle/jce/provider/OcspCache;->cache:Ljava/util/Map;

    .line 502
    .line 503
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 504
    .line 505
    invoke-direct {v6, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    :goto_7
    return-object v5

    .line 512
    :cond_d
    new-instance v0, Ljava/security/cert/CertPathValidatorException;

    .line 513
    .line 514
    const-string v2, "OCSP response failed to validate"

    .line 515
    .line 516
    iget-object v4, v1, Lf4r;->c:Ljava/security/cert/CertPath;

    .line 517
    .line 518
    iget v5, v1, Lf4r;->d:I

    .line 519
    .line 520
    const/4 v8, 0x0

    .line 521
    invoke-direct {v0, v2, v8, v4, v5}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 522
    .line 523
    .line 524
    throw v0

    .line 525
    :cond_e
    new-instance v0, Ljava/security/cert/CertPathValidatorException;

    .line 526
    .line 527
    new-instance v2, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    .line 531
    .line 532
    const-string v4, "OCSP responder failed: "

    .line 533
    .line 534
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    iget-object v4, v5, Lk5q;->a:Ll5q;

    .line 538
    .line 539
    iget-object v4, v4, Ll5q;->a:Lz;

    .line 540
    .line 541
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    new-instance v5, Ljava/math/BigInteger;

    .line 545
    .line 546
    iget-object v4, v4, Lz;->a:[B

    .line 547
    .line 548
    invoke-direct {v5, v4}, Ljava/math/BigInteger;-><init>([B)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    iget-object v4, v1, Lf4r;->c:Ljava/security/cert/CertPath;

    .line 559
    .line 560
    iget v5, v1, Lf4r;->d:I

    .line 561
    .line 562
    const/4 v8, 0x0

    .line 563
    invoke-direct {v0, v2, v8, v4, v5}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 564
    .line 565
    .line 566
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 567
    :goto_8
    new-instance v2, Ljava/security/cert/CertPathValidatorException;

    .line 568
    .line 569
    new-instance v4, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v0, v4}, Lnu60;->m(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    iget-object v4, v1, Lf4r;->c:Ljava/security/cert/CertPath;

    .line 579
    .line 580
    iget v1, v1, Lf4r;->d:I

    .line 581
    .line 582
    invoke-direct {v2, v3, v0, v4, v1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 583
    .line 584
    .line 585
    throw v2

    .line 586
    :catch_2
    move-exception v0

    .line 587
    new-instance v2, Ljava/security/cert/CertPathValidatorException;

    .line 588
    .line 589
    new-instance v4, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    iget-object v4, v1, Lf4r;->c:Ljava/security/cert/CertPath;

    .line 606
    .line 607
    iget v1, v1, Lf4r;->d:I

    .line 608
    .line 609
    invoke-direct {v2, v3, v0, v4, v1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 610
    .line 611
    .line 612
    throw v2
.end method
