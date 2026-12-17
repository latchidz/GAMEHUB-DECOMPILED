.class public abstract Lcom/xiaomi/push/fi;
.super Lcom/xiaomi/push/fb;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field protected a:Ljava/lang/Exception;

.field protected a:Ljava/net/Socket;

.field protected b:Lcom/xiaomi/push/service/XMPushService;

.field private c:I

.field c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field protected volatile e:J

.field protected volatile f:J

.field protected volatile g:J

.field private h:J


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/fc;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/push/fb;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/fc;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/xiaomi/push/fi;->a:Ljava/lang/Exception;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/xiaomi/push/fi;->c:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/xiaomi/push/fi;->e:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/xiaomi/push/fi;->f:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/xiaomi/push/fi;->g:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/xiaomi/push/fi;->h:J

    .line 18
    .line 19
    iput-object p1, p0, Lcom/xiaomi/push/fi;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 20
    .line 21
    return-void
.end method

.method private a(Lcom/xiaomi/push/fc;)V
    .locals 1

    .line 773
    invoke-virtual {p1}, Lcom/xiaomi/push/fc;->c()Ljava/lang/String;

    move-result-object v0

    .line 774
    invoke-virtual {p1}, Lcom/xiaomi/push/fc;->a()I

    move-result p1

    .line 775
    invoke-direct {p0, v0, p1}, Lcom/xiaomi/push/fi;->a(Ljava/lang/String;I)V

    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "|"

    .line 8
    .line 9
    const-string v4, "\n"

    .line 10
    .line 11
    const-string v5, " err:"

    .line 12
    .line 13
    const-string v6, " port:"

    .line 14
    .line 15
    const-string v7, "SMACK: Could not connect to "

    .line 16
    .line 17
    const-string v8, "SMACK: Could not connect to:"

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    iput-object v9, v1, Lcom/xiaomi/push/fi;->a:Ljava/lang/Exception;

    .line 21
    .line 22
    new-instance v9, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v10, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v11, "get bucket for host : "

    .line 30
    .line 31
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-object v10, Lql60;->e:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p0 .. p1}, Lcom/xiaomi/push/fi;->a(Ljava/lang/String;)Lcom/xiaomi/push/cd;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    const/4 v10, 0x1

    .line 47
    if-eqz v11, :cond_0

    .line 48
    .line 49
    invoke-virtual {v11, v10}, Lcom/xiaomi/push/cd;->a(Z)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/ch;->a()Lcom/xiaomi/push/ch;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    invoke-virtual {v12, v0}, Lcom/xiaomi/push/ch;->d(Ljava/lang/String;)Lcom/xiaomi/push/cd;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    if-eqz v12, :cond_2

    .line 62
    .line 63
    invoke-virtual {v12, v10}, Lcom/xiaomi/push/cd;->a(Z)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-eqz v13, :cond_2

    .line 76
    .line 77
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    check-cast v13, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    const/4 v15, -0x1

    .line 88
    if-ne v14, v15, :cond_1

    .line 89
    .line 90
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_3

    .line 99
    .line 100
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    const-wide/16 v12, 0x0

    .line 104
    .line 105
    iput-wide v12, v1, Lcom/xiaomi/push/fi;->g:J

    .line 106
    .line 107
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v18

    .line 111
    iget-object v0, v1, Lcom/xiaomi/push/fi;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/xiaomi/push/av;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    new-instance v15, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    move-object/from16 p1, v15

    .line 127
    .line 128
    const-string v0, ""

    .line 129
    .line 130
    move-object/from16 v17, v0

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    if-eqz v16, :cond_d

    .line 138
    .line 139
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    move-object/from16 v12, v16

    .line 144
    .line 145
    check-cast v12, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v22

    .line 151
    iget v13, v1, Lcom/xiaomi/push/fb;->a:I

    .line 152
    .line 153
    add-int/2addr v13, v10

    .line 154
    iput v13, v1, Lcom/xiaomi/push/fb;->a:I

    .line 155
    .line 156
    add-int/lit8 v24, v0, 0x1

    .line 157
    .line 158
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 159
    .line 160
    :try_start_1
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v13, "begin to connect to "

    .line 164
    .line 165
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lql60;->d(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/xiaomi/push/fi;->a()Ljava/net/Socket;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, v1, Lcom/xiaomi/push/fi;->a:Ljava/net/Socket;

    .line 183
    .line 184
    invoke-static {v12, v2}, Lcom/xiaomi/push/cf;->a(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v13, v1, Lcom/xiaomi/push/fi;->a:Ljava/net/Socket;

    .line 189
    .line 190
    const/16 v15, 0x1f40

    .line 191
    .line 192
    invoke-virtual {v13, v0, v15}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 193
    .line 194
    .line 195
    const-string v0, "tcp connected"

    .line 196
    .line 197
    invoke-static {v0}, Lql60;->d(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v1, Lcom/xiaomi/push/fi;->a:Ljava/net/Socket;

    .line 201
    .line 202
    invoke-virtual {v0, v10}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 203
    .line 204
    .line 205
    iput-object v12, v1, Lcom/xiaomi/push/fi;->d:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/xiaomi/push/fi;->a()V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v25
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 214
    move-object v13, v11

    .line 215
    sub-long v10, v25, v22

    .line 216
    .line 217
    :try_start_2
    iput-wide v10, v1, Lcom/xiaomi/push/fb;->a:J

    .line 218
    .line 219
    iput-object v14, v1, Lcom/xiaomi/push/fb;->b:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 220
    .line 221
    if-eqz v13, :cond_4

    .line 222
    .line 223
    const/16 v25, 0x0

    .line 224
    .line 225
    const-wide/16 v15, 0x0

    .line 226
    .line 227
    move-object/from16 v20, v9

    .line 228
    .line 229
    move-object/from16 v9, p1

    .line 230
    .line 231
    move-object/from16 p1, v20

    .line 232
    .line 233
    const-wide/16 v20, 0x0

    .line 234
    .line 235
    move-wide/from16 v27, v10

    .line 236
    .line 237
    move-object v11, v13

    .line 238
    move-object v10, v14

    .line 239
    move-wide/from16 v13, v27

    .line 240
    .line 241
    :try_start_3
    invoke-virtual/range {v11 .. v16}, Lcom/xiaomi/push/cd;->b(Ljava/lang/String;JJ)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    goto/16 :goto_6

    .line 247
    .line 248
    :catch_0
    move-exception v0

    .line 249
    :goto_2
    move-object/from16 v13, v17

    .line 250
    .line 251
    goto/16 :goto_b

    .line 252
    .line 253
    :cond_4
    move-object v10, v9

    .line 254
    move-object/from16 v9, p1

    .line 255
    .line 256
    move-object/from16 p1, v10

    .line 257
    .line 258
    move-object v11, v13

    .line 259
    move-object v10, v14

    .line 260
    const-wide/16 v20, 0x0

    .line 261
    .line 262
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 263
    .line 264
    .line 265
    move-result-wide v13

    .line 266
    iput-wide v13, v1, Lcom/xiaomi/push/fi;->g:J

    .line 267
    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v13, "connected to "

    .line 274
    .line 275
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v13, " in "

    .line 282
    .line 283
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-wide v13, v1, Lcom/xiaomi/push/fb;->a:J

    .line 287
    .line 288
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Lql60;->d(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 296
    .line 297
    .line 298
    move-object/from16 v13, v17

    .line 299
    .line 300
    move/from16 v0, v24

    .line 301
    .line 302
    const/4 v10, 0x1

    .line 303
    goto/16 :goto_10

    .line 304
    .line 305
    :catchall_1
    move-exception v0

    .line 306
    move-object v10, v9

    .line 307
    move-object/from16 v9, p1

    .line 308
    .line 309
    move-object/from16 p1, v10

    .line 310
    .line 311
    move-object v11, v13

    .line 312
    :goto_4
    move-object v10, v14

    .line 313
    const-wide/16 v20, 0x0

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :catch_1
    move-exception v0

    .line 317
    move-object v10, v9

    .line 318
    move-object/from16 v9, p1

    .line 319
    .line 320
    move-object/from16 p1, v10

    .line 321
    .line 322
    move-object v11, v13

    .line 323
    :goto_5
    move-object v10, v14

    .line 324
    const-wide/16 v20, 0x0

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :catchall_2
    move-exception v0

    .line 328
    move-object v10, v9

    .line 329
    move-object/from16 v9, p1

    .line 330
    .line 331
    move-object/from16 p1, v10

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :catch_2
    move-exception v0

    .line 335
    move-object v10, v9

    .line 336
    move-object/from16 v9, p1

    .line 337
    .line 338
    move-object/from16 p1, v10

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :goto_6
    :try_start_4
    new-instance v13, Ljava/lang/Exception;

    .line 342
    .line 343
    const-string v14, "abnormal exception"

    .line 344
    .line 345
    invoke-direct {v13, v14, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    iput-object v13, v1, Lcom/xiaomi/push/fi;->a:Ljava/lang/Exception;

    .line 349
    .line 350
    invoke-static {v0}, Lql60;->h(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 351
    .line 352
    .line 353
    new-instance v0, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, Lql60;->n(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-static {v2, v6, v5, v9}, Luj0;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v1, Lcom/xiaomi/push/fi;->a:Ljava/lang/Exception;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_5

    .line 398
    .line 399
    move-object v0, v12

    .line 400
    goto :goto_7

    .line 401
    :cond_5
    move-object/from16 v13, v17

    .line 402
    .line 403
    invoke-static {v13, v3, v12}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    :goto_7
    iget-object v13, v1, Lcom/xiaomi/push/fi;->a:Ljava/lang/Exception;

    .line 408
    .line 409
    invoke-static {v12, v13}, Lcom/xiaomi/push/eq;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 410
    .line 411
    .line 412
    if-eqz v11, :cond_6

    .line 413
    .line 414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 415
    .line 416
    .line 417
    move-result-wide v13

    .line 418
    sub-long v13, v13, v22

    .line 419
    .line 420
    iget-object v15, v1, Lcom/xiaomi/push/fi;->a:Ljava/lang/Exception;

    .line 421
    .line 422
    move-object/from16 v17, v15

    .line 423
    .line 424
    const-wide/16 v15, 0x0

    .line 425
    .line 426
    invoke-virtual/range {v11 .. v17}, Lcom/xiaomi/push/cd;->b(Ljava/lang/String;JJLjava/lang/Exception;)V

    .line 427
    .line 428
    .line 429
    :cond_6
    iget-object v12, v1, Lcom/xiaomi/push/fi;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 430
    .line 431
    invoke-static {v12}, Lcom/xiaomi/push/av;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    invoke-static {v10, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result v12

    .line 439
    if-nez v12, :cond_7

    .line 440
    .line 441
    :goto_8
    move-object v13, v0

    .line 442
    :goto_9
    move/from16 v0, v24

    .line 443
    .line 444
    :goto_a
    const/4 v10, 0x0

    .line 445
    goto/16 :goto_10

    .line 446
    .line 447
    :cond_7
    move-object/from16 v17, v0

    .line 448
    .line 449
    goto :goto_d

    .line 450
    :catchall_3
    move-exception v0

    .line 451
    move-object/from16 v13, v17

    .line 452
    .line 453
    goto/16 :goto_e

    .line 454
    .line 455
    :catch_3
    move-exception v0

    .line 456
    move-object v10, v9

    .line 457
    move-object/from16 v9, p1

    .line 458
    .line 459
    move-object/from16 p1, v10

    .line 460
    .line 461
    move-object v10, v14

    .line 462
    move-object/from16 v13, v17

    .line 463
    .line 464
    const-wide/16 v20, 0x0

    .line 465
    .line 466
    :goto_b
    :try_start_5
    iput-object v0, v1, Lcom/xiaomi/push/fi;->a:Ljava/lang/Exception;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 467
    .line 468
    new-instance v0, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v0}, Lql60;->n(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-static {v2, v6, v5, v9}, Luj0;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 490
    .line 491
    .line 492
    iget-object v0, v1, Lcom/xiaomi/push/fi;->a:Ljava/lang/Exception;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_8

    .line 513
    .line 514
    move-object v0, v12

    .line 515
    goto :goto_c

    .line 516
    :cond_8
    invoke-static {v13, v3, v12}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    :goto_c
    iget-object v13, v1, Lcom/xiaomi/push/fi;->a:Ljava/lang/Exception;

    .line 521
    .line 522
    invoke-static {v12, v13}, Lcom/xiaomi/push/eq;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 523
    .line 524
    .line 525
    if-eqz v11, :cond_9

    .line 526
    .line 527
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 528
    .line 529
    .line 530
    move-result-wide v13

    .line 531
    sub-long v13, v13, v22

    .line 532
    .line 533
    iget-object v15, v1, Lcom/xiaomi/push/fi;->a:Ljava/lang/Exception;

    .line 534
    .line 535
    move-object/from16 v17, v15

    .line 536
    .line 537
    const-wide/16 v15, 0x0

    .line 538
    .line 539
    invoke-virtual/range {v11 .. v17}, Lcom/xiaomi/push/cd;->b(Ljava/lang/String;JJLjava/lang/Exception;)V

    .line 540
    .line 541
    .line 542
    :cond_9
    iget-object v12, v1, Lcom/xiaomi/push/fi;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 543
    .line 544
    invoke-static {v12}, Lcom/xiaomi/push/av;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    invoke-static {v10, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    if-nez v12, :cond_7

    .line 553
    .line 554
    goto :goto_8

    .line 555
    :goto_d
    move-object v0, v9

    .line 556
    move-object/from16 v9, p1

    .line 557
    .line 558
    move-object/from16 p1, v0

    .line 559
    .line 560
    move-object v14, v10

    .line 561
    move-wide/from16 v12, v20

    .line 562
    .line 563
    move/from16 v0, v24

    .line 564
    .line 565
    const/4 v10, 0x1

    .line 566
    goto/16 :goto_1

    .line 567
    .line 568
    :catchall_4
    move-exception v0

    .line 569
    :goto_e
    new-instance v14, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    invoke-static {v8}, Lql60;->n(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-static {v2, v6, v5, v9}, Luj0;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 591
    .line 592
    .line 593
    iget-object v2, v1, Lcom/xiaomi/push/fi;->a:Ljava/lang/Exception;

    .line 594
    .line 595
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-eqz v2, :cond_a

    .line 614
    .line 615
    move-object v2, v12

    .line 616
    goto :goto_f

    .line 617
    :cond_a
    invoke-static {v13, v3, v12}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    :goto_f
    iget-object v3, v1, Lcom/xiaomi/push/fi;->a:Ljava/lang/Exception;

    .line 622
    .line 623
    invoke-static {v12, v3}, Lcom/xiaomi/push/eq;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 624
    .line 625
    .line 626
    if-eqz v11, :cond_b

    .line 627
    .line 628
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 629
    .line 630
    .line 631
    move-result-wide v3

    .line 632
    sub-long v13, v3, v22

    .line 633
    .line 634
    const-wide/16 v15, 0x0

    .line 635
    .line 636
    iget-object v3, v1, Lcom/xiaomi/push/fi;->a:Ljava/lang/Exception;

    .line 637
    .line 638
    move-object/from16 v17, v3

    .line 639
    .line 640
    invoke-virtual/range {v11 .. v17}, Lcom/xiaomi/push/cd;->b(Ljava/lang/String;JJLjava/lang/Exception;)V

    .line 641
    .line 642
    .line 643
    :cond_b
    iget-object v3, v1, Lcom/xiaomi/push/fi;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 644
    .line 645
    invoke-static {v3}, Lcom/xiaomi/push/av;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    invoke-static {v10, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-nez v3, :cond_c

    .line 654
    .line 655
    move-object v13, v2

    .line 656
    goto/16 :goto_9

    .line 657
    .line 658
    :cond_c
    throw v0

    .line 659
    :cond_d
    move-object/from16 v9, p1

    .line 660
    .line 661
    move-wide/from16 v20, v12

    .line 662
    .line 663
    move-object/from16 v13, v17

    .line 664
    .line 665
    goto/16 :goto_a

    .line 666
    .line 667
    :goto_10
    invoke-static {}, Lcom/xiaomi/push/ch;->a()Lcom/xiaomi/push/ch;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-virtual {v2}, Lcom/xiaomi/push/ch;->c()V

    .line 672
    .line 673
    .line 674
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 675
    .line 676
    .line 677
    move-result-wide v2

    .line 678
    sub-long v2, v2, v18

    .line 679
    .line 680
    long-to-int v2, v2

    .line 681
    if-nez v10, :cond_10

    .line 682
    .line 683
    iget-wide v3, v1, Lcom/xiaomi/push/fi;->h:J

    .line 684
    .line 685
    cmp-long v0, v3, v20

    .line 686
    .line 687
    if-eqz v0, :cond_e

    .line 688
    .line 689
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 690
    .line 691
    .line 692
    move-result-wide v3

    .line 693
    iget-wide v5, v1, Lcom/xiaomi/push/fi;->h:J

    .line 694
    .line 695
    sub-long/2addr v3, v5

    .line 696
    const-wide/32 v5, 0x75300

    .line 697
    .line 698
    .line 699
    cmp-long v0, v3, v5

    .line 700
    .line 701
    if-lez v0, :cond_f

    .line 702
    .line 703
    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 704
    .line 705
    .line 706
    move-result-wide v3

    .line 707
    iput-wide v3, v1, Lcom/xiaomi/push/fi;->h:J

    .line 708
    .line 709
    iget-object v0, v1, Lcom/xiaomi/push/fi;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 710
    .line 711
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-static {v0}, Lcom/xiaomi/push/av;->b(Landroid/content/Context;)Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    sget-object v1, Lcom/xiaomi/push/ej;->j:Lcom/xiaomi/push/ej;

    .line 720
    .line 721
    invoke-virtual {v1}, Lcom/xiaomi/push/ej;->a()I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    const/4 v3, 0x0

    .line 726
    invoke-static {v3, v1, v2, v13, v0}, Lcom/xiaomi/push/eq;->a(IIILjava/lang/String;I)V

    .line 727
    .line 728
    .line 729
    :cond_f
    new-instance v0, Lcom/xiaomi/push/fj;

    .line 730
    .line 731
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-direct {v0, v1}, Lcom/xiaomi/push/fj;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    throw v0

    .line 739
    :cond_10
    const/4 v3, 0x0

    .line 740
    sget-object v1, Lcom/xiaomi/push/ej;->i:Lcom/xiaomi/push/ej;

    .line 741
    .line 742
    invoke-virtual {v1}, Lcom/xiaomi/push/ej;->a()I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    invoke-static {v3, v1, v2, v13, v0}, Lcom/xiaomi/push/eq;->a(IIILjava/lang/String;I)V

    .line 747
    .line 748
    .line 749
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 0

    .line 750
    iget-object p0, p0, Lcom/xiaomi/push/fi;->b:Lcom/xiaomi/push/service/XMPushService;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/cd;
    .locals 2

    .line 778
    invoke-static {}, Lcom/xiaomi/push/ch;->a()Lcom/xiaomi/push/ch;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/xiaomi/push/ch;->a(Ljava/lang/String;Z)Lcom/xiaomi/push/cd;

    move-result-object v0

    .line 779
    invoke-virtual {v0}, Lcom/xiaomi/push/cd;->b()Z

    move-result v1

    if-nez v1, :cond_0

    .line 780
    new-instance v1, Lcom/xiaomi/push/fi$3;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/push/fi$3;-><init>(Lcom/xiaomi/push/fi;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xiaomi/push/fz;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-object v0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 751
    iget-object p0, p0, Lcom/xiaomi/push/fi;->d:Ljava/lang/String;

    return-object p0
.end method

.method public a()Ljava/net/Socket;
    .locals 0

    .line 777
    new-instance p0, Ljava/net/Socket;

    invoke-direct {p0}, Ljava/net/Socket;-><init>()V

    return-object p0
.end method

.method public declared-synchronized a()V
    .locals 0

    monitor-enter p0

    .line 776
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized a(ILjava/lang/Exception;)V
    .locals 2

    monitor-enter p0

    .line 752
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/push/fb;->b()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 753
    monitor-exit p0

    return-void

    .line 754
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1, p1, p2}, Lcom/xiaomi/push/fb;->a(IILjava/lang/Exception;)V

    .line 755
    const-string p1, ""

    iput-object p1, p0, Lcom/xiaomi/push/fb;->a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 756
    :try_start_2
    iget-object p1, p0, Lcom/xiaomi/push/fi;->a:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    const-wide/16 p1, 0x0

    .line 757
    :try_start_3
    iput-wide p1, p0, Lcom/xiaomi/push/fi;->e:J

    .line 758
    iput-wide p1, p0, Lcom/xiaomi/push/fi;->f:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 759
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 4

    .line 760
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/xiaomi/push/fi;->g:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x493e0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gez v0, :cond_1

    .line 761
    iget-object v0, p0, Lcom/xiaomi/push/fi;->b:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, Lcom/xiaomi/push/av;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 762
    iget v0, p0, Lcom/xiaomi/push/fi;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/xiaomi/push/fi;->c:I

    const/4 v2, 0x2

    if-lt v0, v2, :cond_0

    .line 763
    invoke-virtual {p0}, Lcom/xiaomi/push/fi;->a()Ljava/lang/String;

    move-result-object v0

    .line 764
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "max short conn time reached, sink down current host:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lql60;->d(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    .line 765
    invoke-virtual {p0, v0, v2, v3, p1}, Lcom/xiaomi/push/fi;->a(Ljava/lang/String;JLjava/lang/Exception;)V

    .line 766
    iput v1, p0, Lcom/xiaomi/push/fi;->c:I

    :cond_0
    return-void

    .line 767
    :cond_1
    iput v1, p0, Lcom/xiaomi/push/fi;->c:I

    return-void
.end method

.method public a(Ljava/lang/String;JLjava/lang/Exception;)V
    .locals 9

    .line 768
    invoke-static {}, Lcom/xiaomi/push/fc;->a()Ljava/lang/String;

    move-result-object p0

    .line 769
    invoke-static {}, Lcom/xiaomi/push/ch;->a()Lcom/xiaomi/push/ch;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/xiaomi/push/ch;->a(Ljava/lang/String;Z)Lcom/xiaomi/push/cd;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v6, 0x0

    move-object v3, p1

    move-wide v4, p2

    move-object v8, p4

    .line 770
    invoke-virtual/range {v2 .. v8}, Lcom/xiaomi/push/cd;->b(Ljava/lang/String;JJLjava/lang/Exception;)V

    .line 771
    invoke-static {}, Lcom/xiaomi/push/ch;->a()Lcom/xiaomi/push/ch;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/ch;->c()V

    :cond_0
    return-void
.end method

.method public abstract a(Z)V
.end method

.method public a([Lcom/xiaomi/push/es;)V
    .locals 0

    .line 772
    new-instance p0, Lcom/xiaomi/push/fj;

    const-string p1, "Don\'t support send Blob"

    invoke-direct {p0, p1}, Lcom/xiaomi/push/fj;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(ILjava/lang/Exception;)V
    .locals 4

    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/push/fi;->a(ILjava/lang/Exception;)V

    if-nez p2, :cond_0

    const/16 v0, 0x12

    if-ne p1, v0, :cond_1

    .line 40
    :cond_0
    iget-wide v0, p0, Lcom/xiaomi/push/fi;->g:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    .line 41
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/fi;->a(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/fi;->a(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/xiaomi/push/fi;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/xiaomi/push/service/m;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/m;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/xiaomi/push/service/m;->c()V

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/xiaomi/push/fi;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 24
    .line 25
    new-instance v0, Lcom/xiaomi/push/fi$1;

    .line 26
    .line 27
    const/16 v2, 0xd

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/push/fi$1;-><init>(Lcom/xiaomi/push/fi;IJJ)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v1, 0x2710

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1, v2}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;J)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/xiaomi/push/fb;->a:Ljava/lang/String;

    return-object p0
.end method

.method public c(ILjava/lang/Exception;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/xiaomi/push/av;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaomi/push/fi;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaomi/push/fi$2;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, p0, v2, p1, p2}, Lcom/xiaomi/push/fi$2;-><init>(Lcom/xiaomi/push/fi;IILjava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public declared-synchronized e()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/push/fb;->c()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/xiaomi/push/fb;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1, v1, v0}, Lcom/xiaomi/push/fb;->a(IILjava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/xiaomi/push/fb;->a:Lcom/xiaomi/push/fc;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/xiaomi/push/fi;->a(Lcom/xiaomi/push/fc;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_2

    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    :try_start_1
    const-string v0, "WARNING: current xmpp has connected"

    .line 32
    .line 33
    invoke-static {v0}, Lql60;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_1
    :try_start_2
    new-instance v1, Lcom/xiaomi/push/fj;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lcom/xiaomi/push/fj;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw v0
.end method

.method public f()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/xiaomi/push/fi;->e:J

    .line 6
    .line 7
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/xiaomi/push/fi;->f:J

    .line 6
    .line 7
    return-void
.end method
