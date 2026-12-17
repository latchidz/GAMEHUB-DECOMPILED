.class public final Ld6w;
.super Lv0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public g:Ljava/lang/String;


# virtual methods
.method public final M2(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    sget-object v3, Ln0q;->a:Ln0q;

    .line 8
    .line 9
    const-string v4, "openSDK_LOG.QQShare"

    .line 10
    .line 11
    const-string v5, "doShareToQQ() -- start"

    .line 12
    .line 13
    invoke-static {v4, v5}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuffer;

    .line 17
    .line 18
    const-string v5, "mqqapi://share/to_fri?src_type=app&version=1&file_type=news"

    .line 19
    .line 20
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v5, "?"

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-lez v5, :cond_0

    .line 30
    .line 31
    const-string v5, "&"

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    const-string v5, "sdk_version"

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    const-string v5, "="

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    const-string v5, "3.5.18.lite"

    .line 47
    .line 48
    invoke-static {v5}, Lcz60;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    :cond_0
    const-string v5, "imageUrl"

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string v6, "title"

    .line 62
    .line 63
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string v7, "summary"

    .line 68
    .line 69
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-string v8, "targetUrl"

    .line 74
    .line 75
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const-string v9, "audio_url"

    .line 80
    .line 81
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const-string v10, "req_type"

    .line 86
    .line 87
    const/4 v11, 0x1

    .line 88
    invoke-virtual {v0, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    const-string v12, "share_to_qq_ark_info"

    .line 93
    .line 94
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    const-string v13, "mini_program_appid"

    .line 99
    .line 100
    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    const-string v14, "mini_program_path"

    .line 105
    .line 106
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    const-string v15, "mini_program_type"

    .line 111
    .line 112
    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    const-string v11, "cflag"

    .line 117
    .line 118
    move-object/from16 v16, v5

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-virtual {v0, v11, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    const-string v5, "share_qq_ext_str"

    .line 126
    .line 127
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    move-object/from16 v18, v5

    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    move-object/from16 v19, v6

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-eqz v5, :cond_1

    .line 148
    .line 149
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    goto :goto_0

    .line 154
    :cond_1
    const/4 v5, 0x0

    .line 155
    :goto_0
    if-nez v5, :cond_2

    .line 156
    .line 157
    const-string v5, "appName"

    .line 158
    .line 159
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    :cond_2
    const-string v6, "imageLocalUrl"

    .line 164
    .line 165
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    move-object/from16 v20, v6

    .line 170
    .line 171
    const-string v6, "imageLocalUrlArray"

    .line 172
    .line 173
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    iget-object v0, v1, Lv0;->b:Ljava/lang/Object;

    .line 178
    .line 179
    move-object/from16 v21, v7

    .line 180
    .line 181
    move-object v7, v0

    .line 182
    check-cast v7, Le6w;

    .line 183
    .line 184
    iget-object v0, v7, Le6w;->a:Ljava/lang/Object;

    .line 185
    .line 186
    move-object/from16 v22, v8

    .line 187
    .line 188
    move-object v8, v0

    .line 189
    check-cast v8, Ljava/lang/String;

    .line 190
    .line 191
    move-object/from16 v23, v9

    .line 192
    .line 193
    const-string v9, " appId = "

    .line 194
    .line 195
    move-object/from16 v24, v12

    .line 196
    .line 197
    const-string v12, "openSDK_LOG.QQToken"

    .line 198
    .line 199
    const-string v0, "getOpenId from field openId = "

    .line 200
    .line 201
    move-object/from16 v25, v13

    .line 202
    .line 203
    const-string v13, "getOpenId from Session openId = "

    .line 204
    .line 205
    move-object/from16 v26, v14

    .line 206
    .line 207
    iget-object v14, v7, Le6w;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v14, Ljava/lang/String;

    .line 210
    .line 211
    :try_start_0
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v27
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 215
    if-eqz v27, :cond_4

    .line 216
    .line 217
    :try_start_1
    const-string v0, "loadSession"

    .line 218
    .line 219
    invoke-virtual {v7, v0}, Le6w;->c(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v7, Le6w;->e:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lqc00;

    .line 225
    .line 226
    invoke-static {v8, v0}, Le6w;->b(Ljava/lang/String;Lqc00;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 230
    move-object/from16 v27, v15

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :catch_0
    move-exception v0

    .line 234
    move-object/from16 p2, v0

    .line 235
    .line 236
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 237
    .line 238
    move-object/from16 v27, v15

    .line 239
    .line 240
    :try_start_3
    const-string v15, "login loadSession"

    .line 241
    .line 242
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v12, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    :goto_1
    if-eqz v0, :cond_3

    .line 261
    .line 262
    const-string v15, "openid"

    .line 263
    .line 264
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_3

    .line 273
    .line 274
    invoke-virtual {v7, v14}, Le6w;->g(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :catch_1
    move-exception v0

    .line 279
    goto :goto_3

    .line 280
    :cond_3
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v12, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_4
    move-object/from16 v27, v15

    .line 303
    .line 304
    new-instance v7, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v12, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :catch_2
    move-exception v0

    .line 327
    move-object/from16 v27, v15

    .line 328
    .line 329
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v9, "getLocalOpenIdByAppId "

    .line 332
    .line 333
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v12, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :goto_4
    const-string v0, "openSDK_LOG.QQShare"

    .line 351
    .line 352
    new-instance v7, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v9, "doShareToQQ -- openid: "

    .line 355
    .line 356
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v9, ",appName="

    .line 363
    .line 364
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-static {v0, v7}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const/4 v0, 0x2

    .line 378
    if-eqz v6, :cond_7

    .line 379
    .line 380
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    if-lt v7, v0, :cond_7

    .line 385
    .line 386
    const/4 v7, 0x0

    .line 387
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    check-cast v9, Ljava/lang/String;

    .line 392
    .line 393
    if-eqz v9, :cond_5

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_5
    const-string v9, ""

    .line 397
    .line 398
    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    const-string v12, "&file_data="

    .line 401
    .line 402
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v9}, Lcz60;->v(Ljava/lang/String;)[B

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-static {v9, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 421
    .line 422
    .line 423
    const/4 v7, 0x1

    .line 424
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    check-cast v6, Ljava/lang/String;

    .line 429
    .line 430
    const/4 v7, 0x7

    .line 431
    if-ne v10, v7, :cond_6

    .line 432
    .line 433
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    if-nez v7, :cond_6

    .line 438
    .line 439
    const-string v7, "8.3.3"

    .line 440
    .line 441
    const-string v9, "com.tencent.mobileqq"

    .line 442
    .line 443
    invoke-static {v2, v9}, Lix60;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    invoke-static {v9, v7}, Lix60;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    if-gez v7, :cond_6

    .line 452
    .line 453
    const-string v6, "openSDK_LOG.QQShare"

    .line 454
    .line 455
    const-string v7, "doShareToQQ() share to mini program set file uri empty"

    .line 456
    .line 457
    invoke-static {v6, v7}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    const/4 v6, 0x0

    .line 461
    :cond_6
    invoke-static {v2, v8, v6}, Lcz60;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    if-eqz v6, :cond_8

    .line 466
    .line 467
    const-string v7, "&file_uri="

    .line 468
    .line 469
    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-static {v6}, Lcz60;->v(Ljava/lang/String;)[B

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-static {v6, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 485
    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_7
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    if-nez v6, :cond_8

    .line 493
    .line 494
    new-instance v6, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    const-string v7, "&file_data="

    .line 497
    .line 498
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-static/range {v20 .. v20}, Lcz60;->v(Ljava/lang/String;)[B

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    invoke-static {v7, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 517
    .line 518
    .line 519
    :cond_8
    :goto_6
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    if-nez v6, :cond_9

    .line 524
    .line 525
    new-instance v6, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    const-string v7, "&image_url="

    .line 528
    .line 529
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-static/range {v16 .. v16}, Lcz60;->v(Ljava/lang/String;)[B

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    invoke-static {v7, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 548
    .line 549
    .line 550
    :cond_9
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-nez v6, :cond_a

    .line 555
    .line 556
    new-instance v6, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    const-string v7, "&title="

    .line 559
    .line 560
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-static/range {v19 .. v19}, Lcz60;->v(Ljava/lang/String;)[B

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    invoke-static {v7, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 579
    .line 580
    .line 581
    :cond_a
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-nez v6, :cond_b

    .line 586
    .line 587
    new-instance v6, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    const-string v7, "&description="

    .line 590
    .line 591
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-static/range {v21 .. v21}, Lcz60;->v(Ljava/lang/String;)[B

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    invoke-static {v7, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 610
    .line 611
    .line 612
    :cond_b
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    if-nez v6, :cond_c

    .line 617
    .line 618
    new-instance v6, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    const-string v7, "&share_id="

    .line 621
    .line 622
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 633
    .line 634
    .line 635
    :cond_c
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    if-nez v6, :cond_d

    .line 640
    .line 641
    new-instance v6, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    const-string v7, "&url="

    .line 644
    .line 645
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-static/range {v22 .. v22}, Lcz60;->v(Ljava/lang/String;)[B

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    invoke-static {v7, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 664
    .line 665
    .line 666
    :cond_d
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    if-nez v6, :cond_f

    .line 671
    .line 672
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    const/16 v7, 0x14

    .line 677
    .line 678
    if-le v6, v7, :cond_e

    .line 679
    .line 680
    const/4 v6, 0x0

    .line 681
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    const-string v6, "..."

    .line 686
    .line 687
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    const-string v7, "&app_name="

    .line 694
    .line 695
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v5}, Lcz60;->v(Ljava/lang/String;)[B

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    invoke-static {v5, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 714
    .line 715
    .line 716
    :cond_f
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    if-nez v5, :cond_10

    .line 721
    .line 722
    new-instance v5, Ljava/lang/StringBuilder;

    .line 723
    .line 724
    const-string v6, "&open_id="

    .line 725
    .line 726
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-static {v14}, Lcz60;->v(Ljava/lang/String;)[B

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    invoke-static {v6, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 745
    .line 746
    .line 747
    :cond_10
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    if-nez v5, :cond_11

    .line 752
    .line 753
    new-instance v5, Ljava/lang/StringBuilder;

    .line 754
    .line 755
    const-string v6, "&audioUrl="

    .line 756
    .line 757
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-static/range {v23 .. v23}, Lcz60;->v(Ljava/lang/String;)[B

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    invoke-static {v6, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 776
    .line 777
    .line 778
    :cond_11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 779
    .line 780
    const-string v6, "&req_type="

    .line 781
    .line 782
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    invoke-static {v6}, Lcz60;->v(Ljava/lang/String;)[B

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    invoke-static {v6, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 805
    .line 806
    .line 807
    invoke-static/range {v25 .. v25}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 808
    .line 809
    .line 810
    move-result v5

    .line 811
    if-nez v5, :cond_12

    .line 812
    .line 813
    new-instance v5, Ljava/lang/StringBuilder;

    .line 814
    .line 815
    const-string v6, "&mini_program_appid="

    .line 816
    .line 817
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    invoke-static {v6}, Lcz60;->v(Ljava/lang/String;)[B

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    invoke-static {v6, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 840
    .line 841
    .line 842
    :cond_12
    invoke-static/range {v26 .. v26}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    if-nez v5, :cond_13

    .line 847
    .line 848
    new-instance v5, Ljava/lang/StringBuilder;

    .line 849
    .line 850
    const-string v6, "&mini_program_path="

    .line 851
    .line 852
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    invoke-static {v6}, Lcz60;->v(Ljava/lang/String;)[B

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    invoke-static {v6, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 875
    .line 876
    .line 877
    :cond_13
    invoke-static/range {v27 .. v27}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    if-nez v5, :cond_14

    .line 882
    .line 883
    new-instance v5, Ljava/lang/StringBuilder;

    .line 884
    .line 885
    const-string v6, "&mini_program_type="

    .line 886
    .line 887
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    invoke-static {v6}, Lcz60;->v(Ljava/lang/String;)[B

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    invoke-static {v6, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 910
    .line 911
    .line 912
    :cond_14
    invoke-static/range {v24 .. v24}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 913
    .line 914
    .line 915
    move-result v5

    .line 916
    if-nez v5, :cond_15

    .line 917
    .line 918
    new-instance v5, Ljava/lang/StringBuilder;

    .line 919
    .line 920
    const-string v6, "&share_to_qq_ark_info="

    .line 921
    .line 922
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-static/range {v24 .. v24}, Lcz60;->v(Ljava/lang/String;)[B

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    invoke-static {v6, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 941
    .line 942
    .line 943
    :cond_15
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 944
    .line 945
    .line 946
    move-result v5

    .line 947
    if-nez v5, :cond_16

    .line 948
    .line 949
    new-instance v5, Ljava/lang/StringBuilder;

    .line 950
    .line 951
    const-string v6, "&share_qq_ext_str="

    .line 952
    .line 953
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    invoke-static/range {v18 .. v18}, Lcz60;->v(Ljava/lang/String;)[B

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    invoke-static {v6, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v6

    .line 964
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 972
    .line 973
    .line 974
    :cond_16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 975
    .line 976
    const-string v6, "&cflag="

    .line 977
    .line 978
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    invoke-static {v6}, Lcz60;->v(Ljava/lang/String;)[B

    .line 986
    .line 987
    .line 988
    move-result-object v6

    .line 989
    invoke-static {v6, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1001
    .line 1002
    .line 1003
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    const-string v6, "&third_sd="

    .line 1006
    .line 1007
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    const/16 v17, 0x0

    .line 1011
    .line 1012
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    invoke-static {v6}, Lcz60;->v(Ljava/lang/String;)[B

    .line 1017
    .line 1018
    .line 1019
    move-result-object v6

    .line 1020
    invoke-static {v6, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1032
    .line 1033
    .line 1034
    const-string v0, "openSDK_LOG.QQShare"

    .line 1035
    .line 1036
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    const-string v6, "doShareToQQ -- url: "

    .line 1039
    .line 1040
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v6

    .line 1047
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    invoke-static {v0, v5}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    sget-object v0, Lii60;->a:Landroid/content/Context;

    .line 1058
    .line 1059
    if-nez v0, :cond_17

    .line 1060
    .line 1061
    const/4 v0, 0x0

    .line 1062
    :cond_17
    iget-object v5, v1, Lv0;->b:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v5, Le6w;

    .line 1065
    .line 1066
    const-string v6, "shareToNativeQQ"

    .line 1067
    .line 1068
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v6

    .line 1072
    const-string v7, "requireApi"

    .line 1073
    .line 1074
    sget-boolean v8, Lei60;->f:Z

    .line 1075
    .line 1076
    if-nez v8, :cond_18

    .line 1077
    .line 1078
    goto :goto_7

    .line 1079
    :cond_18
    invoke-static {v0, v5}, Lei60;->b(Landroid/content/Context;Le6w;)V

    .line 1080
    .line 1081
    .line 1082
    :try_start_4
    sget-object v5, Lei60;->d:Ljava/lang/reflect/Method;

    .line 1083
    .line 1084
    sget-object v8, Lei60;->b:Ljava/lang/Class;

    .line 1085
    .line 1086
    filled-new-array {v0, v7, v6}, [Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-virtual {v5, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 1091
    .line 1092
    .line 1093
    goto :goto_7

    .line 1094
    :catch_3
    move-exception v0

    .line 1095
    const-string v5, "OpenConfig"

    .line 1096
    .line 1097
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    const-string v7, "trackCustomEvent exception: "

    .line 1100
    .line 1101
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-static {v5, v0}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    :goto_7
    new-instance v0, Landroid/content/Intent;

    .line 1119
    .line 1120
    const-string v5, "android.intent.action.VIEW"

    .line 1121
    .line 1122
    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1134
    .line 1135
    .line 1136
    const-string v4, "10"

    .line 1137
    .line 1138
    const/4 v7, 0x1

    .line 1139
    if-ne v11, v7, :cond_19

    .line 1140
    .line 1141
    const-string v4, "11"

    .line 1142
    .line 1143
    :cond_19
    move-object v6, v4

    .line 1144
    iget-object v4, v1, Lv0;->b:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v4, Le6w;

    .line 1147
    .line 1148
    iget-object v5, v4, Le6w;->c:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v5, Ljava/lang/String;

    .line 1151
    .line 1152
    const-string v7, "3"

    .line 1153
    .line 1154
    const-string v8, "ANDROIDQQ.SHARETOQQ.XX"

    .line 1155
    .line 1156
    iget-object v4, v4, Le6w;->a:Ljava/lang/Object;

    .line 1157
    .line 1158
    move-object v9, v4

    .line 1159
    check-cast v9, Ljava/lang/String;

    .line 1160
    .line 1161
    iget-object v10, v1, Ld6w;->g:Ljava/lang/String;

    .line 1162
    .line 1163
    const-string v11, ""

    .line 1164
    .line 1165
    const-string v12, ""

    .line 1166
    .line 1167
    const-string v13, "0"

    .line 1168
    .line 1169
    const-string v14, "1"

    .line 1170
    .line 1171
    const-string v15, "0"

    .line 1172
    .line 1173
    invoke-static/range {v5 .. v15}, Lcz60;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    sget-object v4, Lc19;->g:Ljava/lang/String;

    .line 1178
    .line 1179
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1180
    .line 1181
    .line 1182
    const-string v1, "pkg_name"

    .line 1183
    .line 1184
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1189
    .line 1190
    .line 1191
    const/high16 v1, 0x14000000

    .line 1192
    .line 1193
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1194
    .line 1195
    .line 1196
    const-string v1, "4.6.0"

    .line 1197
    .line 1198
    invoke-static {v2, v1}, Lcz60;->s(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v1

    .line 1202
    if-eqz v1, :cond_1a

    .line 1203
    .line 1204
    const-string v1, "openSDK_LOG.QQShare"

    .line 1205
    .line 1206
    const-string v4, "doShareToQQ, qqver below 4.6."

    .line 1207
    .line 1208
    invoke-static {v1, v4}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-static {}, Lnn4;->a()Lnn4;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    const/16 v4, 0x2b5f

    .line 1216
    .line 1217
    invoke-virtual {v1, v4, v3}, Lnn4;->e(ILv8j;)V

    .line 1218
    .line 1219
    .line 1220
    const-string v1, "key_request_code"

    .line 1221
    .line 1222
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1223
    .line 1224
    .line 1225
    const/4 v1, 0x0

    .line 1226
    :try_start_5
    invoke-static {v2, v0, v1, v4}, Lv0;->t1(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/Map;I)Landroid/content/Intent;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    invoke-virtual {v2, v0, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 1231
    .line 1232
    .line 1233
    goto :goto_9

    .line 1234
    :catch_4
    move-exception v0

    .line 1235
    const-string v1, "openSDK_LOG.BaseApi"

    .line 1236
    .line 1237
    const-string v2, "startAssitActivity exception"

    .line 1238
    .line 1239
    invoke-static {v1, v2, v0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_9

    .line 1243
    :cond_1a
    const/4 v1, 0x0

    .line 1244
    const-string v4, "openSDK_LOG.QQShare"

    .line 1245
    .line 1246
    const-string v5, "doShareToQQ, qqver greater than 4.6."

    .line 1247
    .line 1248
    invoke-static {v4, v5}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-static {}, Lnn4;->a()Lnn4;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v4

    .line 1255
    const-string v5, "shareToQQ"

    .line 1256
    .line 1257
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    .line 1259
    .line 1260
    sget-object v6, Lix60;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1261
    .line 1262
    iget-object v6, v4, Lnn4;->a:Ljava/util/Map;

    .line 1263
    .line 1264
    monitor-enter v6

    .line 1265
    :try_start_6
    iget-object v4, v4, Lnn4;->a:Ljava/util/Map;

    .line 1266
    .line 1267
    new-instance v7, Lyb30;

    .line 1268
    .line 1269
    invoke-direct {v7, v3}, Lyb30;-><init>(Lv8j;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v3

    .line 1276
    check-cast v3, Lyb30;

    .line 1277
    .line 1278
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1279
    if-nez v3, :cond_1b

    .line 1280
    .line 1281
    move-object v6, v1

    .line 1282
    goto :goto_8

    .line 1283
    :cond_1b
    iget-object v6, v3, Lyb30;->a:Lv8j;

    .line 1284
    .line 1285
    :goto_8
    if-eqz v6, :cond_1c

    .line 1286
    .line 1287
    const-string v1, "openSDK_LOG.QQShare"

    .line 1288
    .line 1289
    const-string v3, "doShareToQQ, last listener is not null, cancel it."

    .line 1290
    .line 1291
    invoke-static {v1, v3}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    :cond_1c
    new-instance v1, Landroid/content/Intent;

    .line 1295
    .line 1296
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v3

    .line 1300
    const-class v4, Lcom/tencent/connect/common/AssistActivity;

    .line 1301
    .line 1302
    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1303
    .line 1304
    .line 1305
    const-string v3, "is_qq_mobile_share"

    .line 1306
    .line 1307
    const/4 v7, 0x1

    .line 1308
    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1309
    .line 1310
    .line 1311
    const/16 v3, 0x2777

    .line 1312
    .line 1313
    invoke-static {v2, v1, v0, v3}, Lv0;->w1(Landroid/app/Activity;Landroid/content/Intent;Landroid/content/Intent;I)V

    .line 1314
    .line 1315
    .line 1316
    :try_start_7
    invoke-virtual {v2, v1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 1317
    .line 1318
    .line 1319
    goto :goto_9

    .line 1320
    :catch_5
    move-exception v0

    .line 1321
    const-string v1, "openSDK_LOG.BaseApi"

    .line 1322
    .line 1323
    const-string v2, "startAssistActivity exception"

    .line 1324
    .line 1325
    invoke-static {v1, v2, v0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1326
    .line 1327
    .line 1328
    :goto_9
    const-string v0, "openSDK_LOG.QQShare"

    .line 1329
    .line 1330
    const-string v1, "doShareToQQ() --end"

    .line 1331
    .line 1332
    invoke-static {v0, v1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    return-void

    .line 1336
    :catchall_0
    move-exception v0

    .line 1337
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1338
    throw v0
.end method
