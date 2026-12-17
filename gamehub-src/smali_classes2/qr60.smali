.class public final Lqr60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public a:Lgp60;

.field public final b:Ljava/lang/String;

.field public final c:Lbp1;

.field public final d:Landroid/content/Context;

.field public final e:Ljava/lang/String;

.field public final f:Len60;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILbp1;Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Len60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqr60;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lqr60;->c:Lbp1;

    .line 7
    .line 8
    iput-object p4, p0, Lqr60;->d:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p5, p0, Lqr60;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p7, p0, Lqr60;->f:Len60;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "httpsURLConnection result code:"

    .line 4
    .line 5
    const-string v2, "f"

    .line 6
    .line 7
    const-string v3, "Post call execute"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 21
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 25
    :try_start_2
    iget-object v11, v1, Lqr60;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v12, v1, Lqr60;->d:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v13, v1, Lqr60;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v12, v11, v13}, Lxh60;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljavax/net/ssl/HttpsURLConnection;

    .line 32
    .line 33
    .line 34
    move-result-object v11
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 35
    if-nez v11, :cond_0

    .line 36
    .line 37
    :try_start_3
    const-string v0, "f"

    .line 38
    .line 39
    const-string v12, "create HttpsURLConnection instance by url return null."

    .line 40
    .line 41
    invoke-static {v0, v12}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    .line 43
    .line 44
    if-eqz v11, :cond_d

    .line 45
    .line 46
    :try_start_4
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 47
    .line 48
    .line 49
    return-object v6

    .line 50
    :catchall_0
    const-string v0, "f"

    .line 51
    .line 52
    const-string v1, "RequestCallableV2 disconnect HttpsURLConnection catch Throwable"

    .line 53
    .line 54
    :goto_0
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_a

    .line 58
    .line 59
    :catch_0
    const-string v0, "f"

    .line 60
    .line 61
    const-string v1, "RequestCallableV2 disconnect HttpsURLConnection catch RuntimeException"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    move-object v6, v11

    .line 66
    goto/16 :goto_c

    .line 67
    .line 68
    :catch_1
    move-exception v0

    .line 69
    move-object v6, v11

    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_0
    :try_start_5
    const-string v12, "Content-Type"

    .line 73
    .line 74
    const-string v13, "application/json; charset=UTF-8"

    .line 75
    .line 76
    invoke-virtual {v11, v12, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v12, "Connection"

    .line 80
    .line 81
    const-string v13, "close"

    .line 82
    .line 83
    invoke-virtual {v11, v12, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v12, "POST"

    .line 87
    .line 88
    invoke-virtual {v11, v12}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11, v3}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v12, v1, Lqr60;->c:Lbp1;

    .line 98
    .line 99
    iget-object v12, v12, Lbp1;->j:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v12, Ljava/lang/String;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 102
    .line 103
    const-string v13, "If-None-Match"

    .line 104
    .line 105
    :try_start_6
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v14
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 109
    if-eqz v14, :cond_1

    .line 110
    .line 111
    const-string v12, "&"

    .line 112
    .line 113
    :cond_1
    :try_start_7
    invoke-virtual {v11, v13, v12}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/net/URLConnection;->connect()V

    .line 117
    .line 118
    .line 119
    iget-object v12, v1, Lqr60;->f:Len60;

    .line 120
    .line 121
    const-string v13, "services"

    .line 122
    .line 123
    const-string v14, ""

    .line 124
    .line 125
    invoke-virtual {v12, v13, v14}, Len60;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-static {v11, v12}, Lxh60;->d(Ljavax/net/ssl/HttpsURLConnection;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    const-string v12, "f"

    .line 137
    .line 138
    new-instance v13, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v12, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 151
    .line 152
    .line 153
    const/16 v0, 0xc8

    .line 154
    .line 155
    if-ne v14, v0, :cond_2

    .line 156
    .line 157
    :try_start_8
    invoke-virtual {v11}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v6}, Lcom/huawei/hms/framework/common/IoUtils;->toByteArray(Ljava/io/InputStream;)[B

    .line 162
    .line 163
    .line 164
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 165
    :try_start_9
    invoke-static {v6}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/InputStream;)V

    .line 166
    .line 167
    .line 168
    move-object v6, v0

    .line 169
    goto :goto_1

    .line 170
    :catchall_2
    move-exception v0

    .line 171
    invoke-static {v6}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/InputStream;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_2
    :goto_1
    invoke-virtual {v11}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 183
    .line 184
    .line 185
    move-result-wide v12

    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v19

    .line 190
    if-nez v6, :cond_3

    .line 191
    .line 192
    new-array v6, v2, [B

    .line 193
    .line 194
    :cond_3
    move-object/from16 v16, v6

    .line 195
    .line 196
    move-wide/from16 v17, v12

    .line 197
    .line 198
    new-instance v13, Lgp60;

    .line 199
    .line 200
    sub-long v17, v17, v7

    .line 201
    .line 202
    invoke-direct/range {v13 .. v18}, Lgp60;-><init>(ILjava/util/Map;[BJ)V

    .line 203
    .line 204
    .line 205
    iput-object v13, v1, Lqr60;->a:Lgp60;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 206
    .line 207
    :try_start_a
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 208
    .line 209
    .line 210
    :cond_4
    :goto_2
    move-wide/from16 v4, v19

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :catchall_3
    move-exception v0

    .line 214
    goto/16 :goto_c

    .line 215
    .line 216
    :catch_2
    move-exception v0

    .line 217
    goto :goto_3

    .line 218
    :catch_3
    move-exception v0

    .line 219
    move-wide v9, v4

    .line 220
    goto :goto_3

    .line 221
    :catch_4
    move-exception v0

    .line 222
    move-wide v7, v4

    .line 223
    move-wide v9, v7

    .line 224
    :goto_3
    :try_start_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 225
    .line 226
    .line 227
    move-result-wide v11

    .line 228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 229
    .line 230
    .line 231
    move-result-wide v19

    .line 232
    const-string v13, "f"

    .line 233
    .line 234
    const-string v14, "RequestCallableV2 run task catch IOException"

    .line 235
    .line 236
    invoke-static {v13, v14, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    new-instance v13, Lgp60;

    .line 240
    .line 241
    sub-long/2addr v11, v7

    .line 242
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    iput v2, v13, Lgp60;->c:I

    .line 246
    .line 247
    const/4 v7, 0x2

    .line 248
    iput v7, v13, Lgp60;->h:I

    .line 249
    .line 250
    const/16 v7, 0x2329

    .line 251
    .line 252
    iput v7, v13, Lgp60;->i:I

    .line 253
    .line 254
    const-string v7, ""

    .line 255
    .line 256
    iput-object v7, v13, Lgp60;->j:Ljava/lang/String;

    .line 257
    .line 258
    iput-wide v4, v13, Lgp60;->k:J

    .line 259
    .line 260
    iput-object v7, v13, Lgp60;->l:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v0, v13, Lgp60;->m:Ljava/io/IOException;

    .line 263
    .line 264
    iput-wide v11, v13, Lgp60;->d:J

    .line 265
    .line 266
    iput-object v13, v1, Lqr60;->a:Lgp60;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 267
    .line 268
    if-eqz v6, :cond_4

    .line 269
    .line 270
    :try_start_c
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :catchall_4
    const-string v0, "f"

    .line 275
    .line 276
    const-string v4, "RequestCallableV2 disconnect HttpsURLConnection catch Throwable"

    .line 277
    .line 278
    :goto_4
    invoke-static {v0, v4}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :catch_5
    const-string v0, "f"

    .line 283
    .line 284
    const-string v4, "RequestCallableV2 disconnect HttpsURLConnection catch RuntimeException"

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :goto_5
    iget-object v0, v1, Lqr60;->a:Lgp60;

    .line 288
    .line 289
    iget-object v6, v1, Lqr60;->b:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v6, v0, Lgp60;->n:Ljava/lang/String;

    .line 292
    .line 293
    iput-wide v9, v0, Lgp60;->e:J

    .line 294
    .line 295
    iput-wide v4, v0, Lgp60;->f:J

    .line 296
    .line 297
    iget-object v4, v1, Lqr60;->c:Lbp1;

    .line 298
    .line 299
    monitor-enter v4

    .line 300
    :try_start_d
    iget-object v5, v4, Lbp1;->f:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 303
    .line 304
    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    iget-object v5, v4, Lbp1;->d:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v5, Lgp60;

    .line 310
    .line 311
    if-eqz v5, :cond_6

    .line 312
    .line 313
    invoke-virtual {v5}, Lgp60;->c()Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-nez v5, :cond_5

    .line 318
    .line 319
    iget-object v5, v4, Lbp1;->d:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v5, Lgp60;

    .line 322
    .line 323
    invoke-virtual {v5}, Lgp60;->b()Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_6

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :catchall_5
    move-exception v0

    .line 331
    goto/16 :goto_b

    .line 332
    .line 333
    :cond_5
    :goto_6
    const-string v0, "c"

    .line 334
    .line 335
    const-string v2, "grsResponseResult is ok"

    .line 336
    .line 337
    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 338
    .line 339
    .line 340
    monitor-exit v4

    .line 341
    goto/16 :goto_9

    .line 342
    .line 343
    :cond_6
    :try_start_e
    iget v5, v0, Lgp60;->c:I

    .line 344
    .line 345
    const/16 v6, 0x1f7

    .line 346
    .line 347
    if-ne v5, v6, :cond_7

    .line 348
    .line 349
    move v2, v3

    .line 350
    :cond_7
    if-eqz v2, :cond_9

    .line 351
    .line 352
    const-string v2, "c"

    .line 353
    .line 354
    const-string v5, "GRS server open 503 limiting strategy."

    .line 355
    .line 356
    invoke-static {v2, v5}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iget-object v2, v4, Lbp1;->a:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v2, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 362
    .line 363
    iget-object v5, v4, Lbp1;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v5, Landroid/content/Context;

    .line 366
    .line 367
    invoke-virtual {v2, v3, v3, v5}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getGrsParasKey(ZZLandroid/content/Context;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    new-instance v3, Lqo60;

    .line 372
    .line 373
    iget-wide v5, v0, Lgp60;->k:J

    .line 374
    .line 375
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 376
    .line 377
    .line 378
    move-result-wide v7

    .line 379
    invoke-direct {v3, v5, v6, v7, v8}, Lqo60;-><init>(JJ)V

    .line 380
    .line 381
    .line 382
    invoke-static {v2, v3}, Lhp60;->b(Ljava/lang/String;Lqo60;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 383
    .line 384
    .line 385
    :cond_8
    :goto_7
    monitor-exit v4

    .line 386
    goto/16 :goto_9

    .line 387
    .line 388
    :cond_9
    :try_start_f
    invoke-virtual {v0}, Lgp60;->b()Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_a

    .line 393
    .line 394
    const-string v2, "c"

    .line 395
    .line 396
    const-string v5, "GRS server open 304 Not Modified."

    .line 397
    .line 398
    invoke-static {v2, v5}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_a
    invoke-virtual {v0}, Lgp60;->c()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-nez v2, :cond_b

    .line 406
    .line 407
    invoke-virtual {v0}, Lgp60;->b()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-nez v2, :cond_b

    .line 412
    .line 413
    const-string v0, "c"

    .line 414
    .line 415
    const-string v2, "grsResponseResult has exception so need return"

    .line 416
    .line 417
    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_b
    iput-object v0, v4, Lbp1;->d:Ljava/lang/Object;

    .line 422
    .line 423
    iget-object v2, v4, Lbp1;->c:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v2, Lvh60;

    .line 426
    .line 427
    iget-object v5, v4, Lbp1;->a:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v5, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 430
    .line 431
    iget-object v6, v4, Lbp1;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v6, Landroid/content/Context;

    .line 434
    .line 435
    iget-object v7, v4, Lbp1;->i:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v7, Ldlt;

    .line 438
    .line 439
    invoke-virtual {v2, v5, v0, v6, v7}, Lvh60;->a(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Lgp60;Landroid/content/Context;Ldlt;)V

    .line 440
    .line 441
    .line 442
    iget-object v2, v4, Lbp1;->e:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    :cond_c
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_8

    .line 459
    .line 460
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    check-cast v5, Ljava/util/Map$Entry;

    .line 465
    .line 466
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    check-cast v6, Ljava/lang/String;

    .line 471
    .line 472
    iget-object v7, v0, Lgp60;->n:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    if-nez v6, :cond_c

    .line 479
    .line 480
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    check-cast v6, Ljava/util/concurrent/Future;

    .line 485
    .line 486
    invoke-interface {v6}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-nez v6, :cond_c

    .line 491
    .line 492
    const-string v6, "c"

    .line 493
    .line 494
    const-string v7, "future cancel"

    .line 495
    .line 496
    invoke-static {v6, v7}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Ljava/util/concurrent/Future;

    .line 504
    .line 505
    invoke-interface {v5, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 506
    .line 507
    .line 508
    goto :goto_8

    .line 509
    :goto_9
    iget-object v6, v1, Lqr60;->a:Lgp60;

    .line 510
    .line 511
    :cond_d
    :goto_a
    return-object v6

    .line 512
    :goto_b
    :try_start_10
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 513
    throw v0

    .line 514
    :goto_c
    if-eqz v6, :cond_e

    .line 515
    .line 516
    :try_start_11
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 517
    .line 518
    .line 519
    goto :goto_e

    .line 520
    :catchall_6
    const-string v1, "f"

    .line 521
    .line 522
    const-string v2, "RequestCallableV2 disconnect HttpsURLConnection catch Throwable"

    .line 523
    .line 524
    :goto_d
    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    goto :goto_e

    .line 528
    :catch_6
    const-string v1, "f"

    .line 529
    .line 530
    const-string v2, "RequestCallableV2 disconnect HttpsURLConnection catch RuntimeException"

    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_e
    :goto_e
    throw v0
.end method
