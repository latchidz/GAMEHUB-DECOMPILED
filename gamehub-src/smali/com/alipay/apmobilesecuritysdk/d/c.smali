.class public Lcom/alipay/apmobilesecuritysdk/d/c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(Landroid/content/Context;)Ljava/util/Map;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;->getInstance(Landroid/content/Context;)Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lmh30;->b:Lmh30;

    .line 8
    .line 9
    iput-object v1, v2, Lmh30;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/alipay/apmobilesecuritysdk/e/e;->a(Landroid/content/Context;)Lcom/alipay/apmobilesecuritysdk/e/f;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    iget-object v4, v2, Lmh30;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;

    .line 24
    .line 25
    invoke-interface {v4}, Lyr60;->getSubscriberId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    :goto_0
    monitor-exit v2

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    :try_start_1
    const-string v4, "imsi"

    .line 34
    .line 35
    invoke-static {v4}, Lmp60;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v5, v2, Lmh30;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;

    .line 45
    .line 46
    invoke-interface {v5}, Lyr60;->isBackgroundRunning()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    :goto_1
    const-string v4, ""

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_4c

    .line 57
    .line 58
    :cond_2
    const-string v5, "android.permission.READ_PHONE_STATE"

    .line 59
    .line 60
    invoke-static {v0, v5}, Lmh30;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    if-nez v4, :cond_4

    .line 68
    .line 69
    const-string v4, ""

    .line 70
    .line 71
    :cond_4
    const-string v5, "imsi"

    .line 72
    .line 73
    invoke-static {v5, v4}, Lmp60;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_2
    monitor-enter v2

    .line 78
    :try_start_2
    iget-object v5, v2, Lmh30;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;

    .line 81
    .line 82
    invoke-interface {v5}, Lyr60;->getAndroidId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    :goto_3
    monitor-exit v2

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    :try_start_3
    const-string v5, "ANDROIDID"

    .line 91
    .line 92
    invoke-static {v5}, Lmp60;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-eqz v5, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    iget-object v6, v2, Lmh30;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;

    .line 102
    .line 103
    invoke-interface {v6}, Lyr60;->isBackgroundRunning()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_7

    .line 108
    .line 109
    const-string v5, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    goto/16 :goto_4b

    .line 114
    .line 115
    :cond_7
    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const-string v7, "android_id"

    .line 120
    .line 121
    invoke-static {v6, v7}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 125
    :catchall_2
    if-nez v5, :cond_8

    .line 126
    .line 127
    :try_start_5
    const-string v5, ""

    .line 128
    .line 129
    :cond_8
    const-string v6, "ANDROIDID"

    .line 130
    .line 131
    invoke-static {v6, v5}, Lmp60;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :goto_4
    if-eqz v3, :cond_a

    .line 136
    .line 137
    invoke-static {v4}, Lyi60;->c(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_9

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/alipay/apmobilesecuritysdk/e/f;->b()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    :cond_9
    invoke-static {v5}, Lyi60;->c(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_a

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/alipay/apmobilesecuritysdk/e/f;->e()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    :cond_a
    move-object v8, v4

    .line 158
    move-object v11, v5

    .line 159
    new-instance v6, Lcom/alipay/apmobilesecuritysdk/e/f;

    .line 160
    .line 161
    const-string v7, ""

    .line 162
    .line 163
    const-string v9, ""

    .line 164
    .line 165
    const-string v10, ""

    .line 166
    .line 167
    invoke-direct/range {v6 .. v11}, Lcom/alipay/apmobilesecuritysdk/e/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v6}, Lcom/alipay/apmobilesecuritysdk/e/e;->a(Landroid/content/Context;Lcom/alipay/apmobilesecuritysdk/e/f;)V

    .line 171
    .line 172
    .line 173
    const-string v3, "AD1"

    .line 174
    .line 175
    const-string v4, ""

    .line 176
    .line 177
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    const-string v3, "AD2"

    .line 181
    .line 182
    invoke-virtual {v1, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    const/4 v3, -0x1

    .line 186
    const/4 v4, 0x0

    .line 187
    if-eqz v0, :cond_c

    .line 188
    .line 189
    :try_start_6
    const-string v5, "sensor"

    .line 190
    .line 191
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Landroid/hardware/SensorManager;

    .line 196
    .line 197
    if-eqz v5, :cond_c

    .line 198
    .line 199
    invoke-virtual {v5, v3}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-eqz v5, :cond_c

    .line 204
    .line 205
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-lez v6, :cond_c

    .line 210
    .line 211
    new-instance v6, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_b

    .line 225
    .line 226
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Landroid/hardware/Sensor;

    .line 231
    .line 232
    invoke-virtual {v7}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Landroid/hardware/Sensor;->getVersion()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Landroid/hardware/Sensor;->getVendor()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v5}, Lyi60;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 262
    goto :goto_6

    .line 263
    :catchall_3
    :cond_c
    move-object v5, v4

    .line 264
    :goto_6
    if-nez v5, :cond_d

    .line 265
    .line 266
    const-string v5, ""

    .line 267
    .line 268
    :cond_d
    const-string v6, "AD3"

    .line 269
    .line 270
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :try_start_7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    new-instance v6, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    iget v7, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 287
    .line 288
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v7, "*"

    .line 296
    .line 297
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 301
    .line 302
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 313
    goto :goto_7

    .line 314
    :catchall_4
    const-string v5, ""

    .line 315
    .line 316
    :goto_7
    const-string v6, "AD5"

    .line 317
    .line 318
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    const-string v5, ""

    .line 322
    .line 323
    :try_start_8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    new-instance v7, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 337
    .line 338
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 345
    :catchall_5
    const-string v6, "AD6"

    .line 346
    .line 347
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    const-string v5, ""

    .line 351
    .line 352
    :try_start_9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    new-instance v7, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 366
    .line 367
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 374
    :catchall_6
    const-string v6, "AD7"

    .line 375
    .line 376
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    monitor-enter v2

    .line 380
    :try_start_a
    const-string v5, "SimSerial"

    .line 381
    .line 382
    invoke-static {v5}, Lmp60;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 386
    if-eqz v5, :cond_e

    .line 387
    .line 388
    :goto_8
    monitor-exit v2

    .line 389
    goto :goto_a

    .line 390
    :cond_e
    :try_start_b
    iget-object v6, v2, Lmh30;->a:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v6, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;

    .line 393
    .line 394
    invoke-interface {v6}, Lyr60;->isBackgroundRunning()Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_f

    .line 399
    .line 400
    :goto_9
    const-string v5, ""

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :catchall_7
    move-exception v0

    .line 404
    goto/16 :goto_4a

    .line 405
    .line 406
    :cond_f
    const-string v6, "android.permission.READ_PHONE_STATE"

    .line 407
    .line 408
    invoke-static {v0, v6}, Lmh30;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-eqz v6, :cond_10

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_10
    const-string v6, "SimSerial"

    .line 416
    .line 417
    invoke-static {v6, v5}, Lmp60;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :goto_a
    const-string v6, "AD9"

    .line 422
    .line 423
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    const-string v5, "AD10"

    .line 427
    .line 428
    invoke-virtual {v1, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    const-string v5, "0000000000000000"

    .line 432
    .line 433
    const/4 v6, 0x1

    .line 434
    :try_start_c
    new-instance v7, Ljava/io/FileInputStream;

    .line 435
    .line 436
    new-instance v8, Ljava/io/File;

    .line 437
    .line 438
    const-string v9, "/proc/cpuinfo"

    .line 439
    .line 440
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 444
    .line 445
    .line 446
    :try_start_d
    new-instance v8, Ljava/io/InputStreamReader;

    .line 447
    .line 448
    invoke-direct {v8, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 449
    .line 450
    .line 451
    :try_start_e
    new-instance v9, Ljava/io/LineNumberReader;

    .line 452
    .line 453
    invoke-direct {v9, v8}, Ljava/io/LineNumberReader;-><init>(Ljava/io/Reader;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 454
    .line 455
    .line 456
    move v10, v6

    .line 457
    :goto_b
    const/16 v11, 0x64

    .line 458
    .line 459
    if-ge v10, v11, :cond_12

    .line 460
    .line 461
    :try_start_f
    invoke-virtual {v9}, Ljava/io/LineNumberReader;->readLine()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    if-eqz v11, :cond_12

    .line 466
    .line 467
    const-string v12, "Serial"

    .line 468
    .line 469
    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    move-result v12

    .line 473
    if-le v12, v3, :cond_11

    .line 474
    .line 475
    const-string v10, ":"

    .line 476
    .line 477
    invoke-virtual {v11, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    add-int/2addr v10, v6

    .line 482
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    invoke-virtual {v11, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 494
    goto :goto_c

    .line 495
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 496
    .line 497
    goto :goto_b

    .line 498
    :cond_12
    :goto_c
    :try_start_10
    invoke-virtual {v9}, Ljava/io/Reader;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 499
    .line 500
    .line 501
    :catchall_8
    :try_start_11
    invoke-virtual {v8}, Ljava/io/InputStreamReader;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 502
    .line 503
    .line 504
    :catchall_9
    :goto_d
    :try_start_12
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    .line 505
    .line 506
    .line 507
    goto :goto_10

    .line 508
    :catchall_a
    move-object v9, v4

    .line 509
    goto :goto_f

    .line 510
    :catchall_b
    move-object v8, v4

    .line 511
    :goto_e
    move-object v9, v8

    .line 512
    goto :goto_f

    .line 513
    :catchall_c
    move-object v7, v4

    .line 514
    move-object v8, v7

    .line 515
    goto :goto_e

    .line 516
    :catchall_d
    :goto_f
    if-eqz v9, :cond_13

    .line 517
    .line 518
    :try_start_13
    invoke-virtual {v9}, Ljava/io/Reader;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    .line 519
    .line 520
    .line 521
    :catchall_e
    :cond_13
    if-eqz v8, :cond_14

    .line 522
    .line 523
    :try_start_14
    invoke-virtual {v8}, Ljava/io/InputStreamReader;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    .line 524
    .line 525
    .line 526
    :catchall_f
    :cond_14
    if-eqz v7, :cond_15

    .line 527
    .line 528
    goto :goto_d

    .line 529
    :catchall_10
    :cond_15
    :goto_10
    if-nez v5, :cond_16

    .line 530
    .line 531
    const-string v5, ""

    .line 532
    .line 533
    :cond_16
    const-string v7, "AD11"

    .line 534
    .line 535
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    :try_start_15
    new-instance v5, Ljava/io/File;

    .line 539
    .line 540
    const-string v7, "/sys/devices/system/cpu/"

    .line 541
    .line 542
    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    new-instance v7, Lsn60;

    .line 546
    .line 547
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5, v7}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    array-length v5, v5

    .line 555
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    .line 559
    goto :goto_11

    .line 560
    :catchall_11
    const-string v5, "1"

    .line 561
    .line 562
    :goto_11
    const-string v7, "AD12"

    .line 563
    .line 564
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    const-string v5, ""

    .line 568
    .line 569
    const-string v7, "/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_max_freq"

    .line 570
    .line 571
    const/16 v8, 0x2000

    .line 572
    .line 573
    :try_start_16
    new-instance v9, Ljava/io/FileReader;

    .line 574
    .line 575
    invoke-direct {v9, v7}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_15

    .line 576
    .line 577
    .line 578
    :try_start_17
    new-instance v7, Ljava/io/BufferedReader;

    .line 579
    .line 580
    invoke-direct {v7, v9, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_14

    .line 581
    .line 582
    .line 583
    :try_start_18
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    invoke-static {v10}, Lyi60;->c(Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    move-result v11

    .line 591
    if-nez v11, :cond_17

    .line 592
    .line 593
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v10
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_16

    .line 597
    :try_start_19
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    .line 598
    .line 599
    .line 600
    :catchall_12
    :try_start_1a
    invoke-virtual {v9}, Ljava/io/Reader;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_19

    .line 601
    .line 602
    .line 603
    goto :goto_15

    .line 604
    :cond_17
    :try_start_1b
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    .line 605
    .line 606
    .line 607
    :catchall_13
    :goto_12
    :try_start_1c
    invoke-virtual {v9}, Ljava/io/Reader;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_18

    .line 608
    .line 609
    .line 610
    goto :goto_14

    .line 611
    :catchall_14
    move-object v7, v4

    .line 612
    goto :goto_13

    .line 613
    :catchall_15
    move-object v7, v4

    .line 614
    move-object v9, v7

    .line 615
    :catchall_16
    :goto_13
    if-eqz v7, :cond_18

    .line 616
    .line 617
    :try_start_1d
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_17

    .line 618
    .line 619
    .line 620
    :catchall_17
    :cond_18
    if-eqz v9, :cond_19

    .line 621
    .line 622
    goto :goto_12

    .line 623
    :catchall_18
    :cond_19
    :goto_14
    move-object v10, v5

    .line 624
    :catchall_19
    :goto_15
    invoke-static {v10}, Lyi60;->c(Ljava/lang/String;)Z

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    const/4 v9, 0x0

    .line 629
    if-nez v7, :cond_1a

    .line 630
    .line 631
    goto :goto_19

    .line 632
    :cond_1a
    const-string v7, "/proc/cpuinfo"

    .line 633
    .line 634
    :try_start_1e
    new-instance v10, Ljava/io/FileReader;

    .line 635
    .line 636
    invoke-direct {v10, v7}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1c

    .line 637
    .line 638
    .line 639
    :try_start_1f
    new-instance v7, Ljava/io/BufferedReader;

    .line 640
    .line 641
    invoke-direct {v7, v10, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1b

    .line 642
    .line 643
    .line 644
    :cond_1b
    :try_start_20
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v11

    .line 648
    if-eqz v11, :cond_1c

    .line 649
    .line 650
    invoke-static {v11}, Lyi60;->c(Ljava/lang/String;)Z

    .line 651
    .line 652
    .line 653
    move-result v12

    .line 654
    if-nez v12, :cond_1b

    .line 655
    .line 656
    const-string v12, ":"

    .line 657
    .line 658
    invoke-virtual {v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    if-eqz v11, :cond_1b

    .line 663
    .line 664
    array-length v12, v11

    .line 665
    if-le v12, v6, :cond_1b

    .line 666
    .line 667
    aget-object v12, v11, v9

    .line 668
    .line 669
    const-string v13, "BogoMIPS"

    .line 670
    .line 671
    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 672
    .line 673
    .line 674
    move-result v12

    .line 675
    if-eqz v12, :cond_1b

    .line 676
    .line 677
    aget-object v11, v11, v6

    .line 678
    .line 679
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v5
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1d

    .line 683
    :cond_1c
    :try_start_21
    invoke-virtual {v10}, Ljava/io/Reader;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1a

    .line 684
    .line 685
    .line 686
    :catchall_1a
    :goto_16
    :try_start_22
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1f

    .line 687
    .line 688
    .line 689
    goto :goto_18

    .line 690
    :catchall_1b
    move-object v7, v4

    .line 691
    goto :goto_17

    .line 692
    :catchall_1c
    move-object v7, v4

    .line 693
    move-object v10, v7

    .line 694
    :catchall_1d
    :goto_17
    if-eqz v10, :cond_1d

    .line 695
    .line 696
    :try_start_23
    invoke-virtual {v10}, Ljava/io/Reader;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1e

    .line 697
    .line 698
    .line 699
    :catchall_1e
    :cond_1d
    if-eqz v7, :cond_1e

    .line 700
    .line 701
    goto :goto_16

    .line 702
    :catchall_1f
    :cond_1e
    :goto_18
    move-object v10, v5

    .line 703
    :goto_19
    const-string v5, "AD13"

    .line 704
    .line 705
    invoke-virtual {v1, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    const-string v5, "/proc/meminfo"

    .line 709
    .line 710
    :try_start_24
    new-instance v7, Ljava/io/FileReader;

    .line 711
    .line 712
    invoke-direct {v7, v5}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_22

    .line 713
    .line 714
    .line 715
    :try_start_25
    new-instance v5, Ljava/io/BufferedReader;

    .line 716
    .line 717
    invoke-direct {v5, v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_21

    .line 718
    .line 719
    .line 720
    :try_start_26
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    if-eqz v8, :cond_1f

    .line 725
    .line 726
    const-string v12, "\\s+"

    .line 727
    .line 728
    invoke-virtual {v8, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    aget-object v8, v8, v6

    .line 733
    .line 734
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 735
    .line 736
    .line 737
    move-result v8
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_23

    .line 738
    int-to-long v12, v8

    .line 739
    goto :goto_1a

    .line 740
    :cond_1f
    const-wide/16 v12, 0x0

    .line 741
    .line 742
    :goto_1a
    :try_start_27
    invoke-virtual {v7}, Ljava/io/Reader;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_20

    .line 743
    .line 744
    .line 745
    :catchall_20
    :try_start_28
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_26

    .line 746
    .line 747
    .line 748
    goto :goto_1c

    .line 749
    :catchall_21
    move-object v5, v4

    .line 750
    goto :goto_1b

    .line 751
    :catchall_22
    move-object v5, v4

    .line 752
    move-object v7, v5

    .line 753
    :catchall_23
    :goto_1b
    if-eqz v7, :cond_20

    .line 754
    .line 755
    :try_start_29
    invoke-virtual {v7}, Ljava/io/Reader;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_24

    .line 756
    .line 757
    .line 758
    :catchall_24
    :cond_20
    if-eqz v5, :cond_21

    .line 759
    .line 760
    :try_start_2a
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_25

    .line 761
    .line 762
    .line 763
    :catchall_25
    :cond_21
    const-wide/16 v12, 0x0

    .line 764
    .line 765
    :catchall_26
    :goto_1c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    const-string v7, ""

    .line 768
    .line 769
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    const-string v7, "AD14"

    .line 780
    .line 781
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    :try_start_2b
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    new-instance v7, Landroid/os/StatFs;

    .line 789
    .line 790
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    invoke-direct {v7, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v7}, Landroid/os/StatFs;->getBlockSize()I

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    int-to-long v12, v5

    .line 802
    invoke-virtual {v7}, Landroid/os/StatFs;->getBlockCount()I

    .line 803
    .line 804
    .line 805
    move-result v5
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_27

    .line 806
    int-to-long v7, v5

    .line 807
    mul-long/2addr v7, v12

    .line 808
    goto :goto_1d

    .line 809
    :catchall_27
    const-wide/16 v7, 0x0

    .line 810
    .line 811
    :goto_1d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    const-string v12, ""

    .line 814
    .line 815
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    const-string v7, "AD15"

    .line 826
    .line 827
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    :try_start_2c
    new-instance v5, Landroid/os/StatFs;

    .line 831
    .line 832
    const-string v7, "/sdcard"

    .line 833
    .line 834
    invoke-direct {v5, v7}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockSize()I

    .line 838
    .line 839
    .line 840
    move-result v7

    .line 841
    int-to-long v7, v7

    .line 842
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockCount()I

    .line 843
    .line 844
    .line 845
    move-result v5
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_28

    .line 846
    int-to-long v12, v5

    .line 847
    mul-long/2addr v7, v12

    .line 848
    goto :goto_1e

    .line 849
    :catchall_28
    const-wide/16 v7, 0x0

    .line 850
    .line 851
    :goto_1e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852
    .line 853
    const-string v12, ""

    .line 854
    .line 855
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    const-string v7, "AD16"

    .line 866
    .line 867
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    const-string v5, "AD17"

    .line 871
    .line 872
    const-string v7, ""

    .line 873
    .line 874
    invoke-virtual {v1, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    :try_start_2d
    const-string v5, "phone"

    .line 878
    .line 879
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    check-cast v5, Landroid/telephony/TelephonyManager;

    .line 884
    .line 885
    if-eqz v5, :cond_22

    .line 886
    .line 887
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v5
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_29

    .line 895
    goto :goto_1f

    .line 896
    :catchall_29
    :cond_22
    const-string v5, ""

    .line 897
    .line 898
    :goto_1f
    const-string v7, "AD19"

    .line 899
    .line 900
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    const-string v5, ""

    .line 904
    .line 905
    :try_start_2e
    const-string v7, "android.os.SystemProperties"

    .line 906
    .line 907
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    move-result-object v7

    .line 911
    invoke-virtual {v7}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    const-string v12, "get"

    .line 916
    .line 917
    const-class v13, Ljava/lang/String;

    .line 918
    .line 919
    filled-new-array {v13, v13}, [Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    move-result-object v13

    .line 923
    invoke-virtual {v7, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 924
    .line 925
    .line 926
    move-result-object v7

    .line 927
    const-string v12, "gsm.version.baseband"

    .line 928
    .line 929
    const-string v13, "no message"

    .line 930
    .line 931
    filled-new-array {v12, v13}, [Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v12

    .line 935
    invoke-virtual {v7, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v7

    .line 939
    check-cast v7, Ljava/lang/String;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2a

    .line 940
    .line 941
    goto :goto_20

    .line 942
    :catchall_2a
    move-object v7, v5

    .line 943
    :goto_20
    if-nez v7, :cond_23

    .line 944
    .line 945
    goto :goto_21

    .line 946
    :cond_23
    move-object v5, v7

    .line 947
    :goto_21
    const-string v7, "AD20"

    .line 948
    .line 949
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    const-string v5, "AD22"

    .line 953
    .line 954
    const-string v7, ""

    .line 955
    .line 956
    invoke-virtual {v1, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    new-instance v5, Lorg/json/JSONArray;

    .line 960
    .line 961
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 962
    .line 963
    .line 964
    if-eqz v0, :cond_25

    .line 965
    .line 966
    :try_start_2f
    const-string v7, "sensor"

    .line 967
    .line 968
    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    check-cast v7, Landroid/hardware/SensorManager;

    .line 973
    .line 974
    if-eqz v7, :cond_25

    .line 975
    .line 976
    invoke-virtual {v7, v3}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    if-eqz v7, :cond_25

    .line 981
    .line 982
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 983
    .line 984
    .line 985
    move-result v8

    .line 986
    if-lez v8, :cond_25

    .line 987
    .line 988
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    :cond_24
    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 993
    .line 994
    .line 995
    move-result v8

    .line 996
    if-eqz v8, :cond_25

    .line 997
    .line 998
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    check-cast v8, Landroid/hardware/Sensor;

    .line 1003
    .line 1004
    if-eqz v8, :cond_24

    .line 1005
    .line 1006
    new-instance v12, Lorg/json/JSONObject;

    .line 1007
    .line 1008
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    const-string v13, "name"

    .line 1012
    .line 1013
    invoke-virtual {v8}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v14

    .line 1017
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1018
    .line 1019
    .line 1020
    const-string v13, "version"

    .line 1021
    .line 1022
    invoke-virtual {v8}, Landroid/hardware/Sensor;->getVersion()I

    .line 1023
    .line 1024
    .line 1025
    move-result v14

    .line 1026
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1027
    .line 1028
    .line 1029
    const-string v13, "vendor"

    .line 1030
    .line 1031
    invoke-virtual {v8}, Landroid/hardware/Sensor;->getVendor()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v8

    .line 1035
    invoke-virtual {v12, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v5, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2b

    .line 1039
    .line 1040
    .line 1041
    goto :goto_22

    .line 1042
    :catchall_2b
    :cond_25
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    const-string v7, ""

    .line 1047
    .line 1048
    invoke-static {v5}, Lyi60;->c(Ljava/lang/String;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v8

    .line 1052
    const/4 v12, 0x2

    .line 1053
    if-eqz v8, :cond_26

    .line 1054
    .line 1055
    goto :goto_24

    .line 1056
    :cond_26
    :try_start_30
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 1057
    .line 1058
    const-string v13, "utf-8"

    .line 1059
    .line 1060
    invoke-virtual {v5, v13}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    invoke-direct {v8, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1065
    .line 1066
    .line 1067
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 1068
    .line 1069
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    .line 1073
    .line 1074
    invoke-direct {v13, v5}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 1075
    .line 1076
    .line 1077
    const/16 v14, 0x400

    .line 1078
    .line 1079
    new-array v15, v14, [B

    .line 1080
    .line 1081
    :goto_23
    invoke-virtual {v8, v15, v9, v14}, Ljava/io/ByteArrayInputStream;->read([BII)I

    .line 1082
    .line 1083
    .line 1084
    move-result v10

    .line 1085
    if-eq v10, v3, :cond_27

    .line 1086
    .line 1087
    invoke-virtual {v13, v15, v9, v10}, Ljava/util/zip/GZIPOutputStream;->write([BII)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_23

    .line 1091
    :cond_27
    invoke-virtual {v13}, Ljava/io/OutputStream;->flush()V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1098
    .line 1099
    .line 1100
    move-result-object v10

    .line 1101
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v8}, Ljava/io/ByteArrayInputStream;->close()V

    .line 1108
    .line 1109
    .line 1110
    new-instance v5, Ljava/lang/String;

    .line 1111
    .line 1112
    invoke-static {v10, v12}, Landroid/util/Base64;->encode([BI)[B

    .line 1113
    .line 1114
    .line 1115
    move-result-object v8

    .line 1116
    invoke-direct {v5, v8}, Ljava/lang/String;-><init>([B)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_0

    .line 1117
    .line 1118
    .line 1119
    move-object v7, v5

    .line 1120
    :catch_0
    :goto_24
    const-string v5, "AD24"

    .line 1121
    .line 1122
    invoke-virtual {v1, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    monitor-enter v2

    .line 1126
    :try_start_31
    const-string v5, "NetworkOperatorName"

    .line 1127
    .line 1128
    invoke-static {v5}, Lmp60;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_2d

    .line 1132
    if-eqz v5, :cond_28

    .line 1133
    .line 1134
    :goto_25
    monitor-exit v2

    .line 1135
    goto :goto_27

    .line 1136
    :cond_28
    if-eqz v0, :cond_29

    .line 1137
    .line 1138
    :try_start_32
    const-string v7, "phone"

    .line 1139
    .line 1140
    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v7

    .line 1144
    check-cast v7, Landroid/telephony/TelephonyManager;

    .line 1145
    .line 1146
    if-eqz v7, :cond_29

    .line 1147
    .line 1148
    invoke-virtual {v7}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_2c

    .line 1152
    :catchall_2c
    :cond_29
    if-eqz v5, :cond_2a

    .line 1153
    .line 1154
    :try_start_33
    const-string v7, "null"

    .line 1155
    .line 1156
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v7

    .line 1160
    if-eqz v7, :cond_2b

    .line 1161
    .line 1162
    goto :goto_26

    .line 1163
    :catchall_2d
    move-exception v0

    .line 1164
    goto/16 :goto_49

    .line 1165
    .line 1166
    :cond_2a
    :goto_26
    const-string v5, ""

    .line 1167
    .line 1168
    :cond_2b
    const-string v7, "NetworkOperatorName"

    .line 1169
    .line 1170
    invoke-static {v7, v5}, Lmp60;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_2d

    .line 1171
    .line 1172
    .line 1173
    goto :goto_25

    .line 1174
    :goto_27
    const-string v7, "AD26"

    .line 1175
    .line 1176
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    :try_start_34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1182
    .line 1183
    .line 1184
    const-string v16, "/dev/qemu_pipe"

    .line 1185
    .line 1186
    const-string v17, "/dev/socket/qemud"

    .line 1187
    .line 1188
    const-string v18, "/system/lib/libc_malloc_debug_qemu.so"

    .line 1189
    .line 1190
    const-string v19, "/sys/qemu_trace"

    .line 1191
    .line 1192
    const-string v20, "/system/bin/qemu-props"

    .line 1193
    .line 1194
    const-string v21, "/dev/socket/genyd"

    .line 1195
    .line 1196
    const-string v22, "/dev/socket/baseband_genyd"

    .line 1197
    .line 1198
    filled-new-array/range {v16 .. v22}, [Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v7

    .line 1202
    const-string v8, "00:"

    .line 1203
    .line 1204
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    .line 1207
    move v8, v9

    .line 1208
    :goto_28
    const/4 v10, 0x7

    .line 1209
    if-ge v8, v10, :cond_2d

    .line 1210
    .line 1211
    aget-object v10, v7, v8

    .line 1212
    .line 1213
    new-instance v11, Ljava/io/File;

    .line 1214
    .line 1215
    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v10

    .line 1222
    if-eqz v10, :cond_2c

    .line 1223
    .line 1224
    const-string v10, "1"

    .line 1225
    .line 1226
    goto :goto_29

    .line 1227
    :cond_2c
    const-string v10, "0"

    .line 1228
    .line 1229
    :goto_29
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    .line 1232
    add-int/lit8 v8, v8, 0x1

    .line 1233
    .line 1234
    goto :goto_28

    .line 1235
    :cond_2d
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_2e

    .line 1239
    goto :goto_2a

    .line 1240
    :catchall_2e
    const-string v5, ""

    .line 1241
    .line 1242
    :goto_2a
    const-string v7, "AD27"

    .line 1243
    .line 1244
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1248
    .line 1249
    const-string v7, "00:"

    .line 1250
    .line 1251
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1255
    .line 1256
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1257
    .line 1258
    .line 1259
    const-string v8, "/system/build.prop"

    .line 1260
    .line 1261
    const-string v10, "ro.product.name=sdk"

    .line 1262
    .line 1263
    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    const-string v8, "/proc/tty/drivers"

    .line 1267
    .line 1268
    const-string v10, "goldfish"

    .line 1269
    .line 1270
    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    const-string v8, "/proc/cpuinfo"

    .line 1274
    .line 1275
    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v8

    .line 1282
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v8

    .line 1286
    :catchall_2f
    :cond_2e
    :goto_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v10

    .line 1290
    const/16 v13, 0x30

    .line 1291
    .line 1292
    if-eqz v10, :cond_31

    .line 1293
    .line 1294
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v10

    .line 1298
    check-cast v10, Ljava/lang/String;

    .line 1299
    .line 1300
    :try_start_35
    new-instance v14, Ljava/io/LineNumberReader;

    .line 1301
    .line 1302
    new-instance v15, Ljava/io/InputStreamReader;

    .line 1303
    .line 1304
    new-instance v11, Ljava/io/FileInputStream;

    .line 1305
    .line 1306
    invoke-direct {v11, v10}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-direct {v15, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-direct {v14, v15}, Ljava/io/LineNumberReader;-><init>(Ljava/io/Reader;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_30

    .line 1313
    .line 1314
    .line 1315
    :cond_2f
    :try_start_36
    invoke-virtual {v14}, Ljava/io/LineNumberReader;->readLine()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v11

    .line 1319
    if-eqz v11, :cond_30

    .line 1320
    .line 1321
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v11

    .line 1325
    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v15

    .line 1329
    check-cast v15, Ljava/lang/CharSequence;

    .line 1330
    .line 1331
    invoke-virtual {v11, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v11
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_31

    .line 1335
    if-eqz v11, :cond_2f

    .line 1336
    .line 1337
    const/16 v11, 0x31

    .line 1338
    .line 1339
    goto :goto_2c

    .line 1340
    :cond_30
    move v11, v13

    .line 1341
    :goto_2c
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    .line 1344
    :goto_2d
    :try_start_37
    invoke-virtual {v14}, Ljava/io/Reader;->close()V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_2f

    .line 1345
    .line 1346
    .line 1347
    goto :goto_2b

    .line 1348
    :catchall_30
    move-object v14, v4

    .line 1349
    :catchall_31
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    .line 1352
    if-eqz v14, :cond_2e

    .line 1353
    .line 1354
    goto :goto_2d

    .line 1355
    :cond_31
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v5

    .line 1359
    const-string v7, "AD28"

    .line 1360
    .line 1361
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    const-string v7, "00:"

    .line 1367
    .line 1368
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1372
    .line 1373
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1374
    .line 1375
    .line 1376
    const-string v8, "ro.hardware"

    .line 1377
    .line 1378
    const-string v10, "goldfish"

    .line 1379
    .line 1380
    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    const-string v8, "ro.kernel.qemu"

    .line 1384
    .line 1385
    const-string v10, "1"

    .line 1386
    .line 1387
    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    const-string v8, "ro.product.device"

    .line 1391
    .line 1392
    const-string v10, "generic"

    .line 1393
    .line 1394
    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    const-string v8, "ro.product.model"

    .line 1398
    .line 1399
    const-string v11, "sdk"

    .line 1400
    .line 1401
    invoke-interface {v7, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    const-string v8, "ro.product.brand"

    .line 1405
    .line 1406
    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    const-string v8, "ro.product.name"

    .line 1410
    .line 1411
    invoke-interface {v7, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    const-string v8, "ro.build.fingerprint"

    .line 1415
    .line 1416
    const-string v10, "test-keys"

    .line 1417
    .line 1418
    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    const-string v8, "ro.product.manufacturer"

    .line 1422
    .line 1423
    const-string v10, "unknow"

    .line 1424
    .line 1425
    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v8

    .line 1432
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v8

    .line 1436
    :goto_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1437
    .line 1438
    .line 1439
    move-result v10

    .line 1440
    if-eqz v10, :cond_33

    .line 1441
    .line 1442
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v10

    .line 1446
    check-cast v10, Ljava/lang/String;

    .line 1447
    .line 1448
    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v11

    .line 1452
    check-cast v11, Ljava/lang/String;

    .line 1453
    .line 1454
    const-string v14, ""

    .line 1455
    .line 1456
    :try_start_38
    const-string v15, "android.os.SystemProperties"

    .line 1457
    .line 1458
    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v15

    .line 1462
    const-string v13, "get"

    .line 1463
    .line 1464
    const-class v6, Ljava/lang/String;

    .line 1465
    .line 1466
    filled-new-array {v6, v6}, [Ljava/lang/Class;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v6

    .line 1470
    invoke-virtual {v15, v13, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v6

    .line 1474
    filled-new-array {v10, v14}, [Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v10

    .line 1478
    invoke-virtual {v6, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v6

    .line 1482
    check-cast v6, Ljava/lang/String;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_1

    .line 1483
    .line 1484
    move-object v14, v6

    .line 1485
    :catch_1
    if-eqz v14, :cond_32

    .line 1486
    .line 1487
    invoke-virtual {v14, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v6

    .line 1491
    if-eqz v6, :cond_32

    .line 1492
    .line 1493
    const/16 v6, 0x31

    .line 1494
    .line 1495
    goto :goto_2f

    .line 1496
    :cond_32
    const/16 v6, 0x30

    .line 1497
    .line 1498
    :goto_2f
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1499
    .line 1500
    .line 1501
    const/4 v6, 0x1

    .line 1502
    const/16 v13, 0x30

    .line 1503
    .line 1504
    goto :goto_2e

    .line 1505
    :cond_33
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v5

    .line 1509
    const-string v6, "AD29"

    .line 1510
    .line 1511
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    const-string v5, "dalvik.system.Taint"

    .line 1515
    .line 1516
    filled-new-array {v5}, [Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v5

    .line 1520
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1521
    .line 1522
    const-string v7, "00:"

    .line 1523
    .line 1524
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    aget-object v5, v5, v9

    .line 1528
    .line 1529
    :try_start_39
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1530
    .line 1531
    .line 1532
    const-string v5, "1"

    .line 1533
    .line 1534
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_32

    .line 1535
    .line 1536
    .line 1537
    goto :goto_30

    .line 1538
    :catchall_32
    const-string v5, "0"

    .line 1539
    .line 1540
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    .line 1543
    :goto_30
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v5

    .line 1547
    const-string v6, "AD30"

    .line 1548
    .line 1549
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1553
    .line 1554
    const-string v6, "00:"

    .line 1555
    .line 1556
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1560
    .line 1561
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1562
    .line 1563
    .line 1564
    const-string v7, "BRAND"

    .line 1565
    .line 1566
    const-string v8, "generic"

    .line 1567
    .line 1568
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    const-string v7, "BOARD"

    .line 1572
    .line 1573
    const-string v10, "unknown"

    .line 1574
    .line 1575
    invoke-interface {v6, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    const-string v7, "DEVICE"

    .line 1579
    .line 1580
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    const-string v7, "HARDWARE"

    .line 1584
    .line 1585
    const-string v8, "goldfish"

    .line 1586
    .line 1587
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    const-string v7, "PRODUCT"

    .line 1591
    .line 1592
    const-string v8, "sdk"

    .line 1593
    .line 1594
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    const-string v7, "MODEL"

    .line 1598
    .line 1599
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v7

    .line 1606
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v7

    .line 1610
    :goto_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1611
    .line 1612
    .line 1613
    move-result v8

    .line 1614
    if-eqz v8, :cond_36

    .line 1615
    .line 1616
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v8

    .line 1620
    check-cast v8, Ljava/lang/String;

    .line 1621
    .line 1622
    :try_start_3a
    const-class v10, Landroid/os/Build;

    .line 1623
    .line 1624
    invoke-virtual {v10, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v10

    .line 1628
    invoke-virtual {v10, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v10

    .line 1632
    check-cast v10, Ljava/lang/String;

    .line 1633
    .line 1634
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v8

    .line 1638
    check-cast v8, Ljava/lang/String;

    .line 1639
    .line 1640
    if-eqz v10, :cond_34

    .line 1641
    .line 1642
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v10

    .line 1646
    goto :goto_32

    .line 1647
    :cond_34
    move-object v10, v4

    .line 1648
    :goto_32
    if-eqz v10, :cond_35

    .line 1649
    .line 1650
    invoke-virtual {v10, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v8
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_33

    .line 1654
    if-eqz v8, :cond_35

    .line 1655
    .line 1656
    const/16 v8, 0x31

    .line 1657
    .line 1658
    goto :goto_33

    .line 1659
    :catchall_33
    :cond_35
    const/16 v8, 0x30

    .line 1660
    .line 1661
    :goto_33
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1662
    .line 1663
    .line 1664
    goto :goto_31

    .line 1665
    :cond_36
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v5

    .line 1669
    const-string v6, "AD31"

    .line 1670
    .line 1671
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    invoke-static {}, Lmh30;->e()Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v5

    .line 1678
    const-string v6, "AD32"

    .line 1679
    .line 1680
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    const-string v5, ""

    .line 1684
    .line 1685
    :try_start_3b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1686
    .line 1687
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1688
    .line 1689
    .line 1690
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1691
    .line 1692
    .line 1693
    move-result-wide v7

    .line 1694
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v5
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_34

    .line 1704
    :catchall_34
    const-string v6, "AD33"

    .line 1705
    .line 1706
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    const/4 v5, 0x5

    .line 1710
    :try_start_3c
    const-string v6, "keyguard"

    .line 1711
    .line 1712
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v6

    .line 1716
    check-cast v6, Landroid/app/KeyguardManager;

    .line 1717
    .line 1718
    invoke-virtual {v6}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    .line 1719
    .line 1720
    .line 1721
    move-result v6

    .line 1722
    if-nez v6, :cond_37

    .line 1723
    .line 1724
    const-string v6, "0:0"

    .line 1725
    .line 1726
    goto :goto_36

    .line 1727
    :cond_37
    const-string v6, "/data/system/password.key"

    .line 1728
    .line 1729
    const-string v7, "/data/system/gesture.key"

    .line 1730
    .line 1731
    const-string v8, "/data/system/gatekeeper.password.key"

    .line 1732
    .line 1733
    const-string v10, "/data/system/gatekeeper.gesture.key"

    .line 1734
    .line 1735
    const-string v11, "/data/system/gatekeeper.pattern.key"

    .line 1736
    .line 1737
    filled-new-array {v6, v7, v8, v10, v11}, [Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v6

    .line 1741
    move v7, v9

    .line 1742
    const-wide/16 v10, 0x0

    .line 1743
    .line 1744
    :goto_34
    if-ge v7, v5, :cond_38

    .line 1745
    .line 1746
    aget-object v8, v6, v7
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_36

    .line 1747
    .line 1748
    :try_start_3d
    new-instance v13, Ljava/io/File;

    .line 1749
    .line 1750
    invoke-direct {v13, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v13}, Ljava/io/File;->lastModified()J

    .line 1754
    .line 1755
    .line 1756
    move-result-wide v13
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_35

    .line 1757
    goto :goto_35

    .line 1758
    :catchall_35
    const-wide/16 v13, -0x1

    .line 1759
    .line 1760
    :goto_35
    :try_start_3e
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 1761
    .line 1762
    .line 1763
    move-result-wide v10

    .line 1764
    add-int/lit8 v7, v7, 0x1

    .line 1765
    .line 1766
    goto :goto_34

    .line 1767
    :cond_38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1768
    .line 1769
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1770
    .line 1771
    .line 1772
    const-string v7, "1:"

    .line 1773
    .line 1774
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v6
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_36

    .line 1784
    goto :goto_36

    .line 1785
    :catchall_36
    const-string v6, ""

    .line 1786
    .line 1787
    :goto_36
    const-string v7, "AD34"

    .line 1788
    .line 1789
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    :try_start_3f
    new-instance v6, Landroid/content/IntentFilter;

    .line 1793
    .line 1794
    const-string v7, "android.intent.action.BATTERY_CHANGED"

    .line 1795
    .line 1796
    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1797
    .line 1798
    .line 1799
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1800
    .line 1801
    const/16 v8, 0x21

    .line 1802
    .line 1803
    if-lt v7, v8, :cond_39

    .line 1804
    .line 1805
    invoke-virtual {v0, v4, v6, v12}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v4

    .line 1809
    goto :goto_37

    .line 1810
    :cond_39
    invoke-virtual {v0, v4, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v4

    .line 1814
    :goto_37
    const-string v6, "level"

    .line 1815
    .line 1816
    invoke-virtual {v4, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1817
    .line 1818
    .line 1819
    move-result v6

    .line 1820
    const-string v7, "status"

    .line 1821
    .line 1822
    invoke-virtual {v4, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1823
    .line 1824
    .line 1825
    move-result v3

    .line 1826
    if-eq v3, v12, :cond_3b

    .line 1827
    .line 1828
    if-ne v3, v5, :cond_3a

    .line 1829
    .line 1830
    goto :goto_38

    .line 1831
    :cond_3a
    move v3, v9

    .line 1832
    goto :goto_39

    .line 1833
    :cond_3b
    :goto_38
    const/4 v3, 0x1

    .line 1834
    :goto_39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835
    .line 1836
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1837
    .line 1838
    .line 1839
    if-eqz v3, :cond_3c

    .line 1840
    .line 1841
    const-string v3, "1"

    .line 1842
    .line 1843
    goto :goto_3a

    .line 1844
    :cond_3c
    const-string v3, "0"

    .line 1845
    .line 1846
    :goto_3a
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1847
    .line 1848
    .line 1849
    const-string v3, ":"

    .line 1850
    .line 1851
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v3
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_37

    .line 1861
    goto :goto_3b

    .line 1862
    :catchall_37
    const-string v3, ""

    .line 1863
    .line 1864
    :goto_3b
    const-string v4, "AD35"

    .line 1865
    .line 1866
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    const-string v3, ""

    .line 1870
    .line 1871
    :try_start_40
    invoke-static {v0}, Lmh30;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v4

    .line 1875
    const-string v5, ""

    .line 1876
    .line 1877
    const-string v6, "ip"

    .line 1878
    .line 1879
    invoke-static {v6}, Lmp60;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v7

    .line 1883
    if-eqz v7, :cond_3d

    .line 1884
    .line 1885
    move-object v5, v7

    .line 1886
    goto :goto_3d

    .line 1887
    :cond_3d
    iget-object v8, v2, Lmh30;->a:Ljava/lang/Object;

    .line 1888
    .line 1889
    check-cast v8, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;

    .line 1890
    .line 1891
    invoke-interface {v8}, Lyr60;->isBackgroundRunning()Z

    .line 1892
    .line 1893
    .line 1894
    move-result v8

    .line 1895
    if-eqz v8, :cond_3e

    .line 1896
    .line 1897
    goto :goto_3d

    .line 1898
    :cond_3e
    if-nez v7, :cond_3f

    .line 1899
    .line 1900
    goto :goto_3c

    .line 1901
    :cond_3f
    move-object v5, v7

    .line 1902
    :goto_3c
    invoke-static {v6, v5}, Lmp60;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1903
    .line 1904
    .line 1905
    :goto_3d
    invoke-static {v4}, Lyi60;->e(Ljava/lang/String;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v6

    .line 1909
    if-eqz v6, :cond_43

    .line 1910
    .line 1911
    invoke-static {v5}, Lyi60;->e(Ljava/lang/String;)Z

    .line 1912
    .line 1913
    .line 1914
    move-result v5

    .line 1915
    if-eqz v5, :cond_43

    .line 1916
    .line 1917
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1918
    .line 1919
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1923
    .line 1924
    .line 1925
    const-string v4, ":"

    .line 1926
    .line 1927
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1928
    .line 1929
    .line 1930
    const-string v4, ""

    .line 1931
    .line 1932
    const-string v6, "ip"

    .line 1933
    .line 1934
    invoke-static {v6}, Lmp60;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v7

    .line 1938
    if-eqz v7, :cond_40

    .line 1939
    .line 1940
    move-object v4, v7

    .line 1941
    goto :goto_3f

    .line 1942
    :cond_40
    iget-object v2, v2, Lmh30;->a:Ljava/lang/Object;

    .line 1943
    .line 1944
    check-cast v2, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;

    .line 1945
    .line 1946
    invoke-interface {v2}, Lyr60;->isBackgroundRunning()Z

    .line 1947
    .line 1948
    .line 1949
    move-result v2

    .line 1950
    if-eqz v2, :cond_41

    .line 1951
    .line 1952
    goto :goto_3f

    .line 1953
    :cond_41
    if-nez v7, :cond_42

    .line 1954
    .line 1955
    goto :goto_3e

    .line 1956
    :cond_42
    move-object v4, v7

    .line 1957
    :goto_3e
    invoke-static {v6, v4}, Lmp60;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    :goto_3f
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v3
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_38

    .line 1967
    :catchall_38
    :cond_43
    const-string v2, "AD36"

    .line 1968
    .line 1969
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    const-string v2, ""

    .line 1973
    .line 1974
    :try_start_41
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v3

    .line 1978
    invoke-virtual {v3, v9, v9}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v3
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_39

    .line 1982
    goto :goto_40

    .line 1983
    :catchall_39
    move-object v3, v2

    .line 1984
    :goto_40
    if-nez v3, :cond_44

    .line 1985
    .line 1986
    goto :goto_41

    .line 1987
    :cond_44
    move-object v2, v3

    .line 1988
    :goto_41
    const-string v3, "AD37"

    .line 1989
    .line 1990
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    const-string v2, ""

    .line 1994
    .line 1995
    :try_start_42
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v3

    .line 1999
    invoke-virtual {v3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v3
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_3a

    .line 2003
    goto :goto_42

    .line 2004
    :catchall_3a
    move-object v3, v2

    .line 2005
    :goto_42
    if-nez v3, :cond_45

    .line 2006
    .line 2007
    goto :goto_43

    .line 2008
    :cond_45
    move-object v2, v3

    .line 2009
    :goto_43
    const-string v3, "AD38"

    .line 2010
    .line 2011
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    :try_start_43
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v2

    .line 2018
    const-string v3, "airplane_mode_on"

    .line 2019
    .line 2020
    invoke-static {v2, v3, v9}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 2021
    .line 2022
    .line 2023
    move-result v2
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_3b

    .line 2024
    :goto_44
    const/4 v3, 0x1

    .line 2025
    goto :goto_45

    .line 2026
    :catchall_3b
    move v2, v9

    .line 2027
    goto :goto_44

    .line 2028
    :goto_45
    if-ne v2, v3, :cond_46

    .line 2029
    .line 2030
    const-string v2, "1"

    .line 2031
    .line 2032
    goto :goto_46

    .line 2033
    :cond_46
    const-string v2, "0"

    .line 2034
    .line 2035
    :goto_46
    const-string v3, "AD39"

    .line 2036
    .line 2037
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    const-string v2, ""

    .line 2041
    .line 2042
    new-instance v3, Lorg/json/JSONObject;

    .line 2043
    .line 2044
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 2045
    .line 2046
    .line 2047
    :try_start_44
    const-string v4, "audio"

    .line 2048
    .line 2049
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v0

    .line 2053
    check-cast v0, Landroid/media/AudioManager;

    .line 2054
    .line 2055
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 2056
    .line 2057
    .line 2058
    move-result v4

    .line 2059
    if-nez v4, :cond_47

    .line 2060
    .line 2061
    const/4 v4, 0x1

    .line 2062
    goto :goto_47

    .line 2063
    :cond_47
    move v4, v9

    .line 2064
    :goto_47
    invoke-virtual {v0, v9}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 2065
    .line 2066
    .line 2067
    move-result v5

    .line 2068
    const/4 v6, 0x1

    .line 2069
    invoke-virtual {v0, v6}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 2070
    .line 2071
    .line 2072
    move-result v6

    .line 2073
    invoke-virtual {v0, v12}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 2074
    .line 2075
    .line 2076
    move-result v7

    .line 2077
    const/4 v8, 0x3

    .line 2078
    invoke-virtual {v0, v8}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 2079
    .line 2080
    .line 2081
    move-result v8

    .line 2082
    const/4 v9, 0x4

    .line 2083
    invoke-virtual {v0, v9}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 2084
    .line 2085
    .line 2086
    move-result v0

    .line 2087
    const-string v9, "ringermode"

    .line 2088
    .line 2089
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2090
    .line 2091
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v4

    .line 2101
    invoke-virtual {v3, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2102
    .line 2103
    .line 2104
    const-string v4, "call"

    .line 2105
    .line 2106
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2107
    .line 2108
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v5

    .line 2118
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2119
    .line 2120
    .line 2121
    const-string v4, "system"

    .line 2122
    .line 2123
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2124
    .line 2125
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v5

    .line 2135
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2136
    .line 2137
    .line 2138
    const-string v4, "ring"

    .line 2139
    .line 2140
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2141
    .line 2142
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2143
    .line 2144
    .line 2145
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2146
    .line 2147
    .line 2148
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v5

    .line 2152
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2153
    .line 2154
    .line 2155
    const-string v4, "music"

    .line 2156
    .line 2157
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2158
    .line 2159
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v5

    .line 2169
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2170
    .line 2171
    .line 2172
    const-string v4, "alarm"

    .line 2173
    .line 2174
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2175
    .line 2176
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v0

    .line 2186
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_3c

    .line 2187
    .line 2188
    .line 2189
    :catchall_3c
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v0

    .line 2193
    const-string v2, "AD40"

    .line 2194
    .line 2195
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    invoke-static {}, Lmh30;->b()Ljava/lang/String;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v0

    .line 2202
    const-string v2, "AD41"

    .line 2203
    .line 2204
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2205
    .line 2206
    .line 2207
    :try_start_45
    new-instance v0, Landroid/os/StatFs;

    .line 2208
    .line 2209
    const-string v2, "/sdcard"

    .line 2210
    .line 2211
    invoke-direct {v0, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    .line 2215
    .line 2216
    .line 2217
    move-result v2

    .line 2218
    int-to-long v2, v2

    .line 2219
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 2220
    .line 2221
    .line 2222
    move-result v0
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_3d

    .line 2223
    int-to-long v4, v0

    .line 2224
    mul-long v10, v2, v4

    .line 2225
    .line 2226
    goto :goto_48

    .line 2227
    :catchall_3d
    const-wide/16 v10, 0x0

    .line 2228
    .line 2229
    :goto_48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2230
    .line 2231
    const-string v2, ""

    .line 2232
    .line 2233
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2234
    .line 2235
    .line 2236
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2237
    .line 2238
    .line 2239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v0

    .line 2243
    const-string v2, "AD42"

    .line 2244
    .line 2245
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    return-object v1

    .line 2249
    :goto_49
    :try_start_46
    monitor-exit v2
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_2d

    .line 2250
    throw v0

    .line 2251
    :goto_4a
    :try_start_47
    monitor-exit v2
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_7

    .line 2252
    throw v0

    .line 2253
    :goto_4b
    :try_start_48
    monitor-exit v2
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_1

    .line 2254
    throw v0

    .line 2255
    :goto_4c
    :try_start_49
    monitor-exit v2
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_0

    .line 2256
    throw v0
.end method
