.class public Lcom/mobile/auth/h/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mobile/auth/h/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Ljava/io/Closeable;)V
    .locals 0

    .line 588
    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/mobile/auth/j/c;Lcom/mobile/auth/k/c;Lcom/cmic/sso/sdk/a;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v4, "responseResult: "

    .line 8
    .line 9
    const-string v5, ""

    .line 10
    .line 11
    const-string v6, "responseCode: "

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v7, "\u8bf7\u6c42\u5730\u5740: "

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/mobile/auth/j/c;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v7, "ConnectionInterceptor"

    .line 33
    .line 34
    invoke-static {v7, v0}, Lcom/mobile/auth/l/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/mobile/auth/j/c;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    invoke-direct {v0, v13}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/mobile/auth/j/c;->h()Landroid/net/Network;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    if-eqz v13, :cond_0

    .line 51
    .line 52
    const-string/jumbo v13, "\u5f00\u59cbwifi\u4e0b\u53d6\u53f7"

    .line 53
    .line 54
    .line 55
    invoke-static {v7, v13}, Lcom/mobile/auth/l/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/mobile/auth/j/c;->h()Landroid/net/Network;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-virtual {v13, v0}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 67
    .line 68
    move-object v13, v0

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object/from16 v17, v5

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, -0x1

    .line 77
    const/4 v13, 0x0

    .line 78
    goto/16 :goto_12

    .line 79
    .line 80
    :catch_0
    move-exception v0

    .line 81
    move-object/from16 v15, p3

    .line 82
    .line 83
    move-object/from16 v17, v5

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, -0x1

    .line 89
    const/4 v13, 0x0

    .line 90
    goto/16 :goto_f

    .line 91
    .line 92
    :cond_0
    const-string/jumbo v13, "\u4f7f\u7528\u5f53\u524d\u7f51\u7edc\u73af\u5883\u53d1\u9001\u8bf7\u6c42"

    .line 93
    .line 94
    .line 95
    invoke-static {v7, v13}, Lcom/mobile/auth/l/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 99
    .line 100
    .line 101
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    goto :goto_0

    .line 103
    :goto_1
    :try_start_1
    invoke-virtual {v2}, Lcom/mobile/auth/j/c;->c()Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-eqz v15, :cond_1

    .line 122
    .line 123
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    check-cast v15, Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    move-object/from16 v12, v16

    .line 134
    .line 135
    check-cast v12, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v13, v15, v12}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object/from16 v17, v5

    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    :goto_3
    const/4 v12, -0x1

    .line 148
    goto/16 :goto_12

    .line 149
    .line 150
    :catch_1
    move-exception v0

    .line 151
    move-object/from16 v15, p3

    .line 152
    .line 153
    :goto_4
    move-object/from16 v17, v5

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v10, 0x0

    .line 157
    const/4 v11, 0x0

    .line 158
    :goto_5
    const/4 v12, -0x1

    .line 159
    goto/16 :goto_f

    .line 160
    .line 161
    :cond_1
    const/4 v0, 0x1

    .line 162
    invoke-virtual {v13, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 163
    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    invoke-virtual {v13, v12}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 167
    .line 168
    .line 169
    const/16 v14, 0x1388

    .line 170
    .line 171
    invoke-virtual {v13, v14}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13, v14}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v13, v12}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/mobile/auth/j/c;->e()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-virtual {v13, v14}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 188
    .line 189
    .line 190
    instance-of v0, v2, Lcom/mobile/auth/j/b;

    .line 191
    .line 192
    if-eqz v0, :cond_2

    .line 193
    .line 194
    invoke-virtual {v13}, Ljava/net/URLConnection;->connect()V

    .line 195
    .line 196
    .line 197
    move-object v0, v2

    .line 198
    check-cast v0, Lcom/mobile/auth/j/b;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    .line 200
    move-object/from16 v15, p3

    .line 201
    .line 202
    :try_start_2
    invoke-virtual {v0, v15}, Lcom/mobile/auth/j/b;->a(Lcom/cmic/sso/sdk/a;)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :catch_2
    move-exception v0

    .line 207
    goto :goto_4

    .line 208
    :cond_2
    move-object/from16 v15, p3

    .line 209
    .line 210
    :goto_6
    const-string v0, "POST"

    .line 211
    .line 212
    invoke-virtual {v14, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 216
    const-string/jumbo v14, "utf-8"

    .line 217
    .line 218
    .line 219
    if-eqz v0, :cond_3

    .line 220
    .line 221
    :try_start_3
    invoke-virtual {v13}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 222
    .line 223
    .line 224
    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 225
    :try_start_4
    invoke-virtual {v2}, Lcom/mobile/auth/j/c;->d()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, v14}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write([B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :catchall_2
    move-exception v0

    .line 241
    move-object/from16 v17, v5

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v10, 0x0

    .line 245
    goto :goto_3

    .line 246
    :catch_3
    move-exception v0

    .line 247
    move-object/from16 v17, v5

    .line 248
    .line 249
    const/4 v9, 0x0

    .line 250
    const/4 v10, 0x0

    .line 251
    goto :goto_5

    .line 252
    :cond_3
    const/4 v11, 0x0

    .line 253
    :goto_7
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 254
    .line 255
    .line 256
    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 257
    :try_start_5
    invoke-virtual {v13}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 258
    .line 259
    .line 260
    move-result-object v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 261
    const/16 v0, 0x800

    .line 262
    .line 263
    :try_start_6
    new-array v0, v0, [B

    .line 264
    .line 265
    new-instance v10, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 268
    .line 269
    .line 270
    :goto_8
    :try_start_7
    invoke-virtual {v9, v0}, Ljava/io/InputStream;->read([B)I

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    if-lez v12, :cond_4

    .line 275
    .line 276
    new-instance v2, Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 277
    .line 278
    move-object/from16 v17, v5

    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    :try_start_8
    invoke-direct {v2, v0, v5, v12, v14}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    move-object/from16 v2, p1

    .line 288
    .line 289
    move-object/from16 v5, v17

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :catchall_3
    move-exception v0

    .line 293
    :goto_9
    move v12, v8

    .line 294
    goto/16 :goto_12

    .line 295
    .line 296
    :catch_4
    move-exception v0

    .line 297
    :goto_a
    move v12, v8

    .line 298
    goto/16 :goto_f

    .line 299
    .line 300
    :catchall_4
    move-exception v0

    .line 301
    move-object/from16 v17, v5

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :catch_5
    move-exception v0

    .line 305
    move-object/from16 v17, v5

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_4
    move-object/from16 v17, v5

    .line 309
    .line 310
    new-instance v0, Lcom/mobile/auth/k/b;

    .line 311
    .line 312
    invoke-virtual {v13}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-direct {v0, v8, v2, v5}, Lcom/mobile/auth/k/b;-><init>(ILjava/util/Map;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 321
    .line 322
    .line 323
    invoke-direct {v1, v11}, Lcom/mobile/auth/h/a;->a(Ljava/io/Closeable;)V

    .line 324
    .line 325
    .line 326
    invoke-direct {v1, v9}, Lcom/mobile/auth/h/a;->a(Ljava/io/Closeable;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 330
    .line 331
    .line 332
    new-instance v1, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v7, v1}, Lcom/mobile/auth/l/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_5

    .line 352
    .line 353
    move-object/from16 v5, v17

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_5
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    :goto_b
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {v7, v1}, Lcom/mobile/auth/l/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const/16 v1, 0xc8

    .line 368
    .line 369
    if-eq v8, v1, :cond_6

    .line 370
    .line 371
    const/16 v1, 0x12d

    .line 372
    .line 373
    if-eq v8, v1, :cond_6

    .line 374
    .line 375
    const/16 v1, 0x12e

    .line 376
    .line 377
    if-eq v8, v1, :cond_6

    .line 378
    .line 379
    invoke-static {v8}, Lcom/mobile/auth/k/a;->a(I)Lcom/mobile/auth/k/a;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    :goto_c
    invoke-interface {v3, v0}, Lcom/mobile/auth/k/c;->a(Lcom/mobile/auth/k/a;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_6
    invoke-interface {v3, v0}, Lcom/mobile/auth/k/c;->a(Lcom/mobile/auth/k/b;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :catchall_5
    move-exception v0

    .line 392
    move-object/from16 v17, v5

    .line 393
    .line 394
    move v12, v8

    .line 395
    :goto_d
    const/4 v10, 0x0

    .line 396
    goto/16 :goto_12

    .line 397
    .line 398
    :catch_6
    move-exception v0

    .line 399
    move-object/from16 v17, v5

    .line 400
    .line 401
    move v12, v8

    .line 402
    :goto_e
    const/4 v10, 0x0

    .line 403
    goto :goto_f

    .line 404
    :catchall_6
    move-exception v0

    .line 405
    move-object/from16 v17, v5

    .line 406
    .line 407
    move v12, v8

    .line 408
    const/4 v9, 0x0

    .line 409
    goto :goto_d

    .line 410
    :catch_7
    move-exception v0

    .line 411
    move-object/from16 v17, v5

    .line 412
    .line 413
    move v12, v8

    .line 414
    const/4 v9, 0x0

    .line 415
    goto :goto_e

    .line 416
    :goto_f
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 417
    .line 418
    .line 419
    new-instance v2, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    const-string/jumbo v5, "\u8bf7\u6c42\u5931\u8d25: "

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {p1 .. p1}, Lcom/mobile/auth/j/c;->a()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-static {v7, v2}, Lcom/mobile/auth/l/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v15}, Lcom/cmic/sso/sdk/a;->a()Lcom/cmic/sso/sdk/d/b;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    iget-object v2, v2, Lcom/cmic/sso/sdk/d/b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 449
    .line 450
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    instance-of v0, v0, Ljava/io/EOFException;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 454
    .line 455
    if-eqz v0, :cond_7

    .line 456
    .line 457
    const v0, 0x30d72

    .line 458
    .line 459
    .line 460
    goto :goto_10

    .line 461
    :cond_7
    const v0, 0x18ed6

    .line 462
    .line 463
    .line 464
    :goto_10
    invoke-direct {v1, v11}, Lcom/mobile/auth/h/a;->a(Ljava/io/Closeable;)V

    .line 465
    .line 466
    .line 467
    invoke-direct {v1, v9}, Lcom/mobile/auth/h/a;->a(Ljava/io/Closeable;)V

    .line 468
    .line 469
    .line 470
    if-eqz v13, :cond_8

    .line 471
    .line 472
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 473
    .line 474
    .line 475
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-static {v7, v1}, Lcom/mobile/auth/l/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_9

    .line 495
    .line 496
    move-object/from16 v5, v17

    .line 497
    .line 498
    goto :goto_11

    .line 499
    :cond_9
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    :goto_11
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-static {v7, v1}, Lcom/mobile/auth/l/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v0}, Lcom/mobile/auth/k/a;->a(I)Lcom/mobile/auth/k/a;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    goto/16 :goto_c

    .line 515
    .line 516
    :catchall_7
    move-exception v0

    .line 517
    :goto_12
    invoke-direct {v1, v11}, Lcom/mobile/auth/h/a;->a(Ljava/io/Closeable;)V

    .line 518
    .line 519
    .line 520
    invoke-direct {v1, v9}, Lcom/mobile/auth/h/a;->a(Ljava/io/Closeable;)V

    .line 521
    .line 522
    .line 523
    if-eqz v13, :cond_a

    .line 524
    .line 525
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 526
    .line 527
    .line 528
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-static {v7, v1}, Lcom/mobile/auth/l/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eqz v1, :cond_b

    .line 548
    .line 549
    move-object/from16 v5, v17

    .line 550
    .line 551
    goto :goto_13

    .line 552
    :cond_b
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    :goto_13
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-static {v7, v1}, Lcom/mobile/auth/l/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const/16 v1, 0xc8

    .line 564
    .line 565
    if-eq v12, v1, :cond_c

    .line 566
    .line 567
    const/16 v1, 0x12d

    .line 568
    .line 569
    if-eq v12, v1, :cond_c

    .line 570
    .line 571
    const/16 v1, 0x12e

    .line 572
    .line 573
    if-eq v12, v1, :cond_c

    .line 574
    .line 575
    invoke-static {v12}, Lcom/mobile/auth/k/a;->a(I)Lcom/mobile/auth/k/a;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-interface {v3, v1}, Lcom/mobile/auth/k/c;->a(Lcom/mobile/auth/k/a;)V

    .line 580
    .line 581
    .line 582
    goto :goto_14

    .line 583
    :cond_c
    const/4 v1, 0x0

    .line 584
    invoke-interface {v3, v1}, Lcom/mobile/auth/k/c;->a(Lcom/mobile/auth/k/b;)V

    .line 585
    .line 586
    .line 587
    :goto_14
    throw v0
.end method
