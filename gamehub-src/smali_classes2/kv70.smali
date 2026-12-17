.class public final Lkv70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Cloneable;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Cloneable;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkv70;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lkv70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lkv70;->c:Ljava/lang/Cloneable;

    .line 6
    .line 7
    iput-object p1, p0, Lkv70;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lkv70;->a:B

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lkv70;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ldn60;

    .line 11
    .line 12
    new-instance v2, Lct60;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Ldn60;->c:Lct60;

    .line 18
    .line 19
    iget-object v0, v1, Lkv70;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ldn60;

    .line 22
    .line 23
    new-instance v2, Len60;

    .line 24
    .line 25
    iget-object v3, v1, Lkv70;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Landroid/content/Context;

    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getInstance()Lcom/huawei/hms/framework/network/grs/GrsApp;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v6, "_"

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getBrand(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v5, "share_pre_grs_conf_"

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v2, v3, v4}, Len60;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, v0, Ldn60;->e:Len60;

    .line 60
    .line 61
    iget-object v0, v1, Lkv70;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ldn60;

    .line 64
    .line 65
    new-instance v2, Len60;

    .line 66
    .line 67
    iget-object v3, v1, Lkv70;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Landroid/content/Context;

    .line 70
    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getInstance()Lcom/huawei/hms/framework/network/grs/GrsApp;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v6, "_"

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getBrand(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v5, "share_pre_grs_services_"

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-direct {v2, v3, v4}, Len60;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object v2, v0, Ldn60;->f:Len60;

    .line 102
    .line 103
    iget-object v0, v1, Lkv70;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ldn60;

    .line 106
    .line 107
    new-instance v2, Lvh60;

    .line 108
    .line 109
    iget-object v3, v0, Ldn60;->e:Len60;

    .line 110
    .line 111
    iget-object v4, v1, Lkv70;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Ldn60;

    .line 114
    .line 115
    iget-object v5, v4, Ldn60;->f:Len60;

    .line 116
    .line 117
    iget-object v4, v4, Ldn60;->c:Lct60;

    .line 118
    .line 119
    invoke-direct {v2, v3, v5, v4}, Lvh60;-><init>(Len60;Len60;Lct60;)V

    .line 120
    .line 121
    .line 122
    iput-object v2, v0, Ldn60;->d:Lvh60;

    .line 123
    .line 124
    iget-object v0, v1, Lkv70;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ldn60;

    .line 127
    .line 128
    new-instance v2, Lw830;

    .line 129
    .line 130
    iget-object v3, v0, Ldn60;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 131
    .line 132
    iget-object v4, v0, Ldn60;->d:Lvh60;

    .line 133
    .line 134
    iget-object v5, v0, Ldn60;->c:Lct60;

    .line 135
    .line 136
    iget-object v6, v0, Ldn60;->f:Len60;

    .line 137
    .line 138
    const/16 v7, 0xb

    .line 139
    .line 140
    invoke-direct/range {v2 .. v7}, Lw830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    iput-object v2, v0, Ldn60;->g:Lw830;

    .line 144
    .line 145
    iget-object v0, v1, Lkv70;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Ldl60;->a(Ljava/lang/String;)Ldl60;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/4 v6, 0x1

    .line 158
    const/4 v7, 0x0

    .line 159
    if-nez v0, :cond_17

    .line 160
    .line 161
    new-instance v3, Len60;

    .line 162
    .line 163
    iget-object v0, v1, Lkv70;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Landroid/content/Context;

    .line 166
    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getInstance()Lcom/huawei/hms/framework/network/grs/GrsApp;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const-string v5, "_"

    .line 177
    .line 178
    invoke-virtual {v4, v5}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getBrand(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v4, "share_pre_grs_local_conf_"

    .line 186
    .line 187
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-direct {v3, v0, v2}, Len60;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    iget-object v2, v1, Lkv70;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v2, Landroid/content/Context;

    .line 205
    .line 206
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v2, "#localConfig"

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string v2, ""

    .line 223
    .line 224
    invoke-virtual {v3, v0, v2}, Len60;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    const/16 v4, 0x10

    .line 233
    .line 234
    if-nez v2, :cond_4

    .line 235
    .line 236
    new-instance v2, Ldl60;

    .line 237
    .line 238
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 239
    .line 240
    .line 241
    new-instance v5, Lfn60;

    .line 242
    .line 243
    invoke-direct {v5, v6}, Lfn60;-><init>(Z)V

    .line 244
    .line 245
    .line 246
    iput-object v5, v2, Ldl60;->a:Lfn60;

    .line 247
    .line 248
    iget-object v8, v1, Lkv70;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v8, Landroid/content/Context;

    .line 251
    .line 252
    const-string v9, "countryGroups"

    .line 253
    .line 254
    const-string v10, "services"

    .line 255
    .line 256
    const-string v11, "cacheControl"

    .line 257
    .line 258
    const-string v12, "name"

    .line 259
    .line 260
    const-string v13, "AbstractLocalManager"

    .line 261
    .line 262
    :try_start_0
    new-instance v14, Lpv1;

    .line 263
    .line 264
    const/4 v15, 0x6

    .line 265
    invoke-direct {v14, v15}, Lpv1;-><init>(B)V

    .line 266
    .line 267
    .line 268
    iput-object v14, v5, Lfn60;->a:Lpv1;

    .line 269
    .line 270
    new-instance v14, Lorg/json/JSONObject;

    .line 271
    .line 272
    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_0

    .line 280
    .line 281
    iget-object v0, v5, Lfn60;->a:Lpv1;

    .line 282
    .line 283
    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    iput-object v12, v0, Lpv1;->c:Ljava/lang/Object;

    .line 288
    .line 289
    goto :goto_0

    .line 290
    :catchall_0
    move-exception v0

    .line 291
    goto :goto_1

    .line 292
    :cond_0
    :goto_0
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_1

    .line 297
    .line 298
    iget-object v0, v5, Lfn60;->a:Lpv1;

    .line 299
    .line 300
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v11

    .line 304
    iput-wide v11, v0, Lpv1;->b:J

    .line 305
    .line 306
    :cond_1
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_2

    .line 311
    .line 312
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v5, v0}, Lfn60;->f(Lorg/json/JSONArray;)V

    .line 317
    .line 318
    .line 319
    :cond_2
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_3

    .line 324
    .line 325
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    new-instance v9, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 332
    .line 333
    .line 334
    iput-object v9, v5, Lfn60;->b:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-static {v0}, Lfn60;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 341
    .line 342
    .line 343
    :cond_3
    const-string v0, "parse from sp services size : %d, countryGroups size: %d:"

    .line 344
    .line 345
    :try_start_1
    iget-object v9, v5, Lfn60;->e:Ljava/util/HashSet;

    .line 346
    .line 347
    invoke-virtual {v9}, Ljava/util/HashSet;->size()I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    iget-object v5, v5, Lfn60;->b:Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    filled-new-array {v9, v5}, [Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-static {v13, v0, v5}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 370
    .line 371
    .line 372
    move v0, v6

    .line 373
    goto :goto_4

    .line 374
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string v9, "Parse local config from sp failed, Throwable:"

    .line 377
    .line 378
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    :goto_2
    invoke-static {v13, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :catch_0
    const-string v0, "Parse local config from sp failed, JSONException"

    .line 401
    .line 402
    goto :goto_2

    .line 403
    :goto_3
    move v0, v7

    .line 404
    :goto_4
    sget-object v5, Ldl60;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 405
    .line 406
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-virtual {v5, v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    if-nez v0, :cond_17

    .line 414
    .line 415
    :cond_4
    new-instance v2, Ldl60;

    .line 416
    .line 417
    iget-object v0, v1, Lkv70;->b:Ljava/lang/Object;

    .line 418
    .line 419
    move-object v5, v0

    .line 420
    check-cast v5, Landroid/content/Context;

    .line 421
    .line 422
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string v0, "grs_sdk_global_route_config.json"

    .line 426
    .line 427
    const-string v8, "grs_app_global_route_config.json"

    .line 428
    .line 429
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 430
    .line 431
    .line 432
    move-result-wide v9

    .line 433
    const-string v11, "grs_route_config_files_list.txt"

    .line 434
    .line 435
    invoke-static {v5, v11}, Lgn60;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 440
    .line 441
    .line 442
    move-result-wide v12

    .line 443
    sub-long/2addr v12, v9

    .line 444
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    filled-new-array {v9, v11}, [Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    const-string v10, "LocalManagerProxy"

    .line 453
    .line 454
    const-string v12, "initLocalManager configFileListContent TimeCost:%d  Content:%s"

    .line 455
    .line 456
    invoke-static {v10, v12, v9}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    if-eqz v9, :cond_5

    .line 464
    .line 465
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 466
    .line 467
    .line 468
    move-result-wide v11

    .line 469
    invoke-static {}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getInstance()Lcom/huawei/hms/framework/network/grs/GrsApp;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    const-string v13, ""

    .line 474
    .line 475
    invoke-virtual {v9, v13}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getBrand(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    invoke-static {v5, v9}, Lcom/huawei/hms/framework/common/AssetsUtil;->list(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    new-instance v13, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    const-string v14, "list by AssetsManager, timeCost:"

    .line 486
    .line 487
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 491
    .line 492
    .line 493
    move-result-wide v14

    .line 494
    sub-long/2addr v14, v11

    .line 495
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    invoke-static {v10, v11}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_5
    const-string v9, "#"

    .line 507
    .line 508
    invoke-virtual {v11, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    :goto_5
    if-nez v9, :cond_6

    .line 513
    .line 514
    new-instance v9, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 517
    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_6
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    :goto_6
    invoke-static {}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getInstance()Lcom/huawei/hms/framework/network/grs/GrsApp;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    invoke-virtual {v11}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getAppConfigName()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    new-instance v12, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    const-string v13, "appConfigName is: "

    .line 535
    .line 536
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    invoke-static {v10, v12}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    new-instance v12, Lfn60;

    .line 550
    .line 551
    invoke-direct {v12, v7}, Lfn60;-><init>(Z)V

    .line 552
    .line 553
    .line 554
    iput-object v12, v2, Ldl60;->a:Lfn60;

    .line 555
    .line 556
    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v12

    .line 560
    if-nez v12, :cond_7

    .line 561
    .line 562
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 563
    .line 564
    .line 565
    move-result v12

    .line 566
    if-nez v12, :cond_a

    .line 567
    .line 568
    :cond_7
    new-instance v12, Lfn60;

    .line 569
    .line 570
    invoke-direct {v12, v6}, Lfn60;-><init>(B)V

    .line 571
    .line 572
    .line 573
    iput-boolean v6, v12, Lfn60;->d:Z

    .line 574
    .line 575
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 576
    .line 577
    .line 578
    move-result v13

    .line 579
    if-eqz v13, :cond_8

    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_8
    move-object v8, v11

    .line 583
    :goto_7
    invoke-virtual {v12, v5, v8}, Lfn60;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    if-nez v8, :cond_9

    .line 588
    .line 589
    iput-boolean v6, v12, Lfn60;->c:Z

    .line 590
    .line 591
    :cond_9
    iput-object v12, v2, Ldl60;->a:Lfn60;

    .line 592
    .line 593
    :cond_a
    iget-object v8, v2, Ldl60;->a:Lfn60;

    .line 594
    .line 595
    iget-boolean v8, v8, Lfn60;->c:Z

    .line 596
    .line 597
    if-nez v8, :cond_c

    .line 598
    .line 599
    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v8

    .line 603
    if-eqz v8, :cond_c

    .line 604
    .line 605
    new-instance v8, Lfn60;

    .line 606
    .line 607
    invoke-direct {v8, v7}, Lfn60;-><init>(B)V

    .line 608
    .line 609
    .line 610
    iput-boolean v6, v8, Lfn60;->d:Z

    .line 611
    .line 612
    invoke-virtual {v8, v5, v0}, Lfn60;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-nez v0, :cond_b

    .line 617
    .line 618
    iput-boolean v6, v8, Lfn60;->c:Z

    .line 619
    .line 620
    :cond_b
    iput-object v8, v2, Ldl60;->a:Lfn60;

    .line 621
    .line 622
    :cond_c
    iget-object v8, v2, Ldl60;->a:Lfn60;

    .line 623
    .line 624
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    const-string v11, "AbstractLocalManager"

    .line 628
    .line 629
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-lez v0, :cond_15

    .line 634
    .line 635
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_15

    .line 644
    .line 645
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    move-object v12, v0

    .line 650
    check-cast v12, Ljava/lang/String;

    .line 651
    .line 652
    new-instance v0, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    const-string v13, "getBatchLoadSdkSuccessFlag file:"

    .line 655
    .line 656
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-static {v11, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-nez v0, :cond_14

    .line 674
    .line 675
    const-string v0, "^grs_sdk_global_route_config_[a-zA-Z]+\\.json$"

    .line 676
    .line 677
    invoke-static {v0, v12}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_14

    .line 682
    .line 683
    new-instance v0, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 686
    .line 687
    .line 688
    invoke-static {}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getInstance()Lcom/huawei/hms/framework/network/grs/GrsApp;

    .line 689
    .line 690
    .line 691
    move-result-object v13

    .line 692
    const-string v14, "/"

    .line 693
    .line 694
    invoke-virtual {v13, v14}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getBrand(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v13

    .line 698
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-static {v5, v0}, Lgn60;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v13

    .line 712
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-eqz v0, :cond_d

    .line 717
    .line 718
    const/4 v14, -0x1

    .line 719
    goto :goto_d

    .line 720
    :cond_d
    iget-boolean v0, v8, Lfn60;->d:Z

    .line 721
    .line 722
    if-eqz v0, :cond_12

    .line 723
    .line 724
    iget-object v0, v8, Lfn60;->b:Ljava/util/ArrayList;

    .line 725
    .line 726
    if-eqz v0, :cond_e

    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_12

    .line 733
    .line 734
    :cond_e
    const-string v0, "countryGroups"

    .line 735
    .line 736
    const-string v15, "countryOrAreaGroups"

    .line 737
    .line 738
    new-instance v14, Ljava/util/ArrayList;

    .line 739
    .line 740
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 741
    .line 742
    .line 743
    iput-object v14, v8, Lfn60;->b:Ljava/util/ArrayList;

    .line 744
    .line 745
    :try_start_2
    new-instance v14, Lorg/json/JSONObject;

    .line 746
    .line 747
    invoke-direct {v14, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 751
    .line 752
    .line 753
    move-result v16

    .line 754
    if-eqz v16, :cond_f

    .line 755
    .line 756
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    goto :goto_9

    .line 761
    :catch_1
    move-exception v0

    .line 762
    goto :goto_b

    .line 763
    :cond_f
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 764
    .line 765
    .line 766
    move-result v15

    .line 767
    if-eqz v15, :cond_10

    .line 768
    .line 769
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    goto :goto_9

    .line 774
    :cond_10
    const-string v0, "maybe local config json is wrong because the default countryOrAreaGroups isn\'t config."

    .line 775
    .line 776
    invoke-static {v11, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    const/4 v0, 0x0

    .line 780
    :goto_9
    if-nez v0, :cond_11

    .line 781
    .line 782
    :goto_a
    const/4 v14, -0x1

    .line 783
    goto :goto_c

    .line 784
    :cond_11
    iget-object v14, v8, Lfn60;->b:Ljava/util/ArrayList;

    .line 785
    .line 786
    invoke-static {v0}, Lfn60;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 791
    .line 792
    .line 793
    move v14, v7

    .line 794
    goto :goto_c

    .line 795
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-static {v0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    const-string v14, "parse countrygroup failed maybe json style is wrong. %s"

    .line 808
    .line 809
    invoke-static {v11, v14, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    goto :goto_a

    .line 813
    :goto_c
    if-eqz v14, :cond_12

    .line 814
    .line 815
    goto :goto_d

    .line 816
    :cond_12
    invoke-virtual {v8, v13}, Lfn60;->g(Ljava/lang/String;)I

    .line 817
    .line 818
    .line 819
    move-result v14

    .line 820
    :goto_d
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    if-nez v14, :cond_13

    .line 825
    .line 826
    const-string v12, "load SDK_CONFIG_FILE: %s, sucess."

    .line 827
    .line 828
    invoke-static {v11, v12, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    goto/16 :goto_8

    .line 832
    .line 833
    :cond_13
    const-string v12, "load SDK_CONFIG_FILE: %s, failure."

    .line 834
    .line 835
    invoke-static {v11, v12, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    goto/16 :goto_8

    .line 839
    .line 840
    :cond_14
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    const-string v12, "load SDK_CONFIG_FILE: %s, skipped."

    .line 845
    .line 846
    invoke-static {v11, v12, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    goto/16 :goto_8

    .line 850
    .line 851
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852
    .line 853
    const-string v4, "on initLocalManager finish, check appGrs: "

    .line 854
    .line 855
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    iget-object v4, v2, Ldl60;->a:Lfn60;

    .line 859
    .line 860
    iget-object v4, v4, Lfn60;->a:Lpv1;

    .line 861
    .line 862
    if-nez v4, :cond_16

    .line 863
    .line 864
    move v4, v6

    .line 865
    goto :goto_e

    .line 866
    :cond_16
    move v4, v7

    .line 867
    :goto_e
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-static {v10, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    sget-object v0, Ldl60;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 878
    .line 879
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    sget-object v8, Ldn60;->i:Ljava/util/concurrent/ExecutorService;

    .line 887
    .line 888
    new-instance v0, Lma0;

    .line 889
    .line 890
    const/16 v5, 0x16

    .line 891
    .line 892
    const/4 v4, 0x0

    .line 893
    invoke-direct/range {v0 .. v5}, Lma0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 894
    .line 895
    .line 896
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 897
    .line 898
    .line 899
    :cond_17
    new-instance v0, Ldlt;

    .line 900
    .line 901
    iget-object v2, v1, Lkv70;->c:Ljava/lang/Cloneable;

    .line 902
    .line 903
    check-cast v2, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 904
    .line 905
    iget-object v3, v1, Lkv70;->b:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v3, Landroid/content/Context;

    .line 908
    .line 909
    invoke-direct {v0, v3, v2}, Ldlt;-><init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v0}, Ldlt;->i()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    sget-object v2, Ldn60;->i:Ljava/util/concurrent/ExecutorService;

    .line 917
    .line 918
    const-string v2, "c"

    .line 919
    .line 920
    new-instance v3, Ljava/lang/StringBuilder;

    .line 921
    .line 922
    const-string v4, "scan serviceSet is: "

    .line 923
    .line 924
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    invoke-static {v2, v3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    iget-object v2, v1, Lkv70;->d:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v2, Ldn60;

    .line 940
    .line 941
    iget-object v2, v2, Ldn60;->f:Len60;

    .line 942
    .line 943
    const-string v3, "services"

    .line 944
    .line 945
    const-string v4, ""

    .line 946
    .line 947
    invoke-virtual {v2, v3, v4}, Len60;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    invoke-static {v2, v0}, Lqi60;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    if-nez v3, :cond_18

    .line 960
    .line 961
    iget-object v3, v1, Lkv70;->d:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v3, Ldn60;

    .line 964
    .line 965
    iget-object v3, v3, Ldn60;->f:Len60;

    .line 966
    .line 967
    const-string v4, "services"

    .line 968
    .line 969
    invoke-virtual {v3, v4, v0}, Len60;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    const-string v3, "c"

    .line 973
    .line 974
    new-instance v4, Ljava/lang/StringBuilder;

    .line 975
    .line 976
    const-string v5, "postList is:"

    .line 977
    .line 978
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    invoke-static {v0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    invoke-static {v3, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    const-string v3, "c"

    .line 996
    .line 997
    new-instance v4, Ljava/lang/StringBuilder;

    .line 998
    .line 999
    const-string v5, "currentServices:"

    .line 1000
    .line 1001
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v2}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    invoke-static {v3, v4}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    if-nez v0, :cond_18

    .line 1023
    .line 1024
    iget-object v0, v1, Lkv70;->d:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v0, Ldn60;

    .line 1027
    .line 1028
    iget-object v0, v0, Ldn60;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 1029
    .line 1030
    iget-object v2, v1, Lkv70;->b:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v2, Landroid/content/Context;

    .line 1033
    .line 1034
    invoke-virtual {v0, v6, v6, v2}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getGrsParasKey(ZZLandroid/content/Context;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    iget-object v2, v1, Lkv70;->d:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v2, Ldn60;

    .line 1041
    .line 1042
    iget-object v2, v2, Ldn60;->c:Lct60;

    .line 1043
    .line 1044
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v0}, Lct60;->c(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v0, v1, Lkv70;->d:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, Ldn60;

    .line 1053
    .line 1054
    iget-object v8, v0, Ldn60;->c:Lct60;

    .line 1055
    .line 1056
    new-instance v9, Ldlt;

    .line 1057
    .line 1058
    iget-object v0, v1, Lkv70;->c:Ljava/lang/Cloneable;

    .line 1059
    .line 1060
    check-cast v0, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 1061
    .line 1062
    iget-object v2, v1, Lkv70;->b:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v2, Landroid/content/Context;

    .line 1065
    .line 1066
    invoke-direct {v9, v2, v0}, Ldlt;-><init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v0, v1, Lkv70;->d:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v0, Ldn60;

    .line 1072
    .line 1073
    iget-object v12, v0, Ldn60;->f:Len60;

    .line 1074
    .line 1075
    iget-object v0, v0, Ldn60;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 1076
    .line 1077
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getQueryTimeout()I

    .line 1078
    .line 1079
    .line 1080
    move-result v13

    .line 1081
    const/4 v10, 0x0

    .line 1082
    const/4 v11, 0x0

    .line 1083
    invoke-virtual/range {v8 .. v13}, Lct60;->b(Ldlt;Lcl60;Ljava/lang/String;Len60;I)V

    .line 1084
    .line 1085
    .line 1086
    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v2

    .line 1090
    sget-wide v4, Ldn60;->j:J

    .line 1091
    .line 1092
    sub-long/2addr v2, v4

    .line 1093
    const-wide/16 v8, 0x0

    .line 1094
    .line 1095
    cmp-long v0, v4, v8

    .line 1096
    .line 1097
    if-eqz v0, :cond_19

    .line 1098
    .line 1099
    const-wide/32 v4, 0x36ee80

    .line 1100
    .line 1101
    .line 1102
    div-long/2addr v2, v4

    .line 1103
    const-wide/16 v4, 0x18

    .line 1104
    .line 1105
    cmp-long v0, v2, v4

    .line 1106
    .line 1107
    if-lez v0, :cond_20

    .line 1108
    .line 1109
    :cond_19
    const-string v0, "c"

    .line 1110
    .line 1111
    const-string v2, "Try to clear unUsed sp data."

    .line 1112
    .line 1113
    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v2

    .line 1120
    sput-wide v2, Ldn60;->j:J

    .line 1121
    .line 1122
    iget-object v0, v1, Lkv70;->d:Ljava/lang/Object;

    .line 1123
    .line 1124
    move-object v2, v0

    .line 1125
    check-cast v2, Ldn60;

    .line 1126
    .line 1127
    iget-object v0, v2, Ldn60;->e:Len60;

    .line 1128
    .line 1129
    iget-object v3, v0, Len60;->a:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    .line 1130
    .line 1131
    if-nez v3, :cond_1a

    .line 1132
    .line 1133
    new-instance v0, Ljava/util/HashMap;

    .line 1134
    .line 1135
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_f

    .line 1139
    :cond_1a
    monitor-enter v3

    .line 1140
    :try_start_3
    iget-object v0, v0, Len60;->a:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    .line 1141
    .line 1142
    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->getAll()Ljava/util/Map;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1147
    :goto_f
    const-string v3, "c"

    .line 1148
    .line 1149
    if-eqz v0, :cond_1f

    .line 1150
    .line 1151
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v4

    .line 1155
    if-eqz v4, :cond_1b

    .line 1156
    .line 1157
    goto/16 :goto_12

    .line 1158
    .line 1159
    :cond_1b
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v5

    .line 1167
    :cond_1c
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v0

    .line 1171
    if-eqz v0, :cond_20

    .line 1172
    .line 1173
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    move-object v10, v0

    .line 1178
    check-cast v10, Ljava/lang/String;

    .line 1179
    .line 1180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1183
    .line 1184
    .line 1185
    iget-object v11, v2, Ldn60;->b:Landroid/content/Context;

    .line 1186
    .line 1187
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v11

    .line 1191
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    const-string v11, "time"

    .line 1195
    .line 1196
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-virtual {v10, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    if-eqz v0, :cond_1c

    .line 1208
    .line 1209
    iget-object v0, v2, Ldn60;->e:Len60;

    .line 1210
    .line 1211
    const-string v11, ""

    .line 1212
    .line 1213
    invoke-virtual {v0, v10, v11}, Len60;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v11

    .line 1221
    if-nez v11, :cond_1d

    .line 1222
    .line 1223
    const-string v11, "\\d+"

    .line 1224
    .line 1225
    invoke-virtual {v0, v11}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v11

    .line 1229
    if-eqz v11, :cond_1d

    .line 1230
    .line 1231
    :try_start_4
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v11
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1235
    goto :goto_11

    .line 1236
    :catch_2
    move-exception v0

    .line 1237
    const-string v11, "convert expire time from String to Long catch NumberFormatException."

    .line 1238
    .line 1239
    invoke-static {v3, v11, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1240
    .line 1241
    .line 1242
    :cond_1d
    move-wide v11, v8

    .line 1243
    :goto_11
    const/4 v0, 0x4

    .line 1244
    invoke-static {v0, v7, v10}, Lov60;->d(IILjava/lang/String;)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    const-string v13, "ETag"

    .line 1249
    .line 1250
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v13

    .line 1254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v14

    .line 1258
    sub-long/2addr v14, v11

    .line 1259
    const-wide/32 v11, 0x240c8400

    .line 1260
    .line 1261
    .line 1262
    cmp-long v11, v14, v11

    .line 1263
    .line 1264
    if-gtz v11, :cond_1e

    .line 1265
    .line 1266
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v11

    .line 1270
    if-eqz v11, :cond_1e

    .line 1271
    .line 1272
    invoke-interface {v4, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v11

    .line 1276
    if-nez v11, :cond_1c

    .line 1277
    .line 1278
    :cond_1e
    const-string v11, "init interface auto clear some invalid sp\'s data: "

    .line 1279
    .line 1280
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v11

    .line 1284
    invoke-static {v3, v11}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    iget-object v11, v2, Ldn60;->e:Len60;

    .line 1288
    .line 1289
    invoke-virtual {v11, v0}, Len60;->b(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    iget-object v0, v2, Ldn60;->e:Len60;

    .line 1293
    .line 1294
    invoke-virtual {v0, v10}, Len60;->b(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    iget-object v0, v2, Ldn60;->e:Len60;

    .line 1298
    .line 1299
    invoke-virtual {v0, v13}, Len60;->b(Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    goto/16 :goto_10

    .line 1303
    .line 1304
    :cond_1f
    :goto_12
    const-string v0, "sp\'s content is empty."

    .line 1305
    .line 1306
    invoke-static {v3, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    :cond_20
    iget-object v0, v1, Lkv70;->d:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v0, Ldn60;

    .line 1312
    .line 1313
    iget-object v2, v0, Ldn60;->d:Lvh60;

    .line 1314
    .line 1315
    iget-object v0, v1, Lkv70;->c:Ljava/lang/Cloneable;

    .line 1316
    .line 1317
    move-object v3, v0

    .line 1318
    check-cast v3, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 1319
    .line 1320
    iget-object v0, v1, Lkv70;->b:Ljava/lang/Object;

    .line 1321
    .line 1322
    move-object v1, v0

    .line 1323
    check-cast v1, Landroid/content/Context;

    .line 1324
    .line 1325
    iget-object v4, v2, Lvh60;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1326
    .line 1327
    const-string v5, "a"

    .line 1328
    .line 1329
    invoke-virtual {v3, v6, v6, v1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getGrsParasKey(ZZLandroid/content/Context;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v6

    .line 1333
    iget-object v0, v2, Lvh60;->b:Len60;

    .line 1334
    .line 1335
    const-string v7, ""

    .line 1336
    .line 1337
    invoke-virtual {v0, v6, v7}, Len60;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v7

    .line 1341
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    .line 1349
    const-string v11, "time"

    .line 1350
    .line 1351
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v10

    .line 1358
    const-string v11, "0"

    .line 1359
    .line 1360
    invoke-virtual {v0, v10, v11}, Len60;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v10

    .line 1368
    if-nez v10, :cond_21

    .line 1369
    .line 1370
    const-string v10, "\\d+"

    .line 1371
    .line 1372
    invoke-virtual {v0, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v10

    .line 1376
    if-eqz v10, :cond_21

    .line 1377
    .line 1378
    :try_start_5
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v8
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1382
    goto :goto_13

    .line 1383
    :catch_3
    move-exception v0

    .line 1384
    const-string v10, "convert urlParamKey from String to Long catch NumberFormatException."

    .line 1385
    .line 1386
    invoke-static {v5, v10, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1387
    .line 1388
    .line 1389
    :cond_21
    :goto_13
    sget-object v0, Lvh60;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1390
    .line 1391
    invoke-static {v7}, Lw830;->k(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v7

    .line 1395
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    const-string v10, "Cache size is: "

    .line 1401
    .line 1402
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    invoke-static {v5, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-virtual {v4, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    check-cast v0, Ljava/lang/Long;

    .line 1431
    .line 1432
    invoke-static {v0}, Lz960;->c(Ljava/lang/Long;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    if-eqz v0, :cond_22

    .line 1437
    .line 1438
    new-instance v5, Ldlt;

    .line 1439
    .line 1440
    invoke-direct {v5, v1, v3}, Ldlt;-><init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    .line 1441
    .line 1442
    .line 1443
    iget-object v4, v2, Lvh60;->d:Lct60;

    .line 1444
    .line 1445
    iget-object v8, v2, Lvh60;->c:Len60;

    .line 1446
    .line 1447
    const/4 v7, 0x0

    .line 1448
    const/4 v9, -0x1

    .line 1449
    const/4 v6, 0x0

    .line 1450
    invoke-virtual/range {v4 .. v9}, Lct60;->b(Ldlt;Lcl60;Ljava/lang/String;Len60;I)V

    .line 1451
    .line 1452
    .line 1453
    :cond_22
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1454
    .line 1455
    return-object v0

    .line 1456
    :catchall_1
    move-exception v0

    .line 1457
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1458
    throw v0

    .line 1459
    :pswitch_0
    iget-object v0, v1, Lkv70;->d:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v0, Luv70;

    .line 1462
    .line 1463
    iget-object v0, v0, Luv70;->a:Lb480;

    .line 1464
    .line 1465
    invoke-virtual {v0}, Lb480;->S()V

    .line 1466
    .line 1467
    .line 1468
    iget-object v2, v1, Lkv70;->b:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v2, Lu580;

    .line 1471
    .line 1472
    iget-object v1, v1, Lkv70;->c:Ljava/lang/Cloneable;

    .line 1473
    .line 1474
    check-cast v1, Landroid/os/Bundle;

    .line 1475
    .line 1476
    invoke-virtual {v0, v1, v2}, Lb480;->a0(Landroid/os/Bundle;Lu580;)Ljava/util/List;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    return-object v0

    .line 1481
    :pswitch_1
    iget-object v0, v1, Lkv70;->d:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v0, Luv70;

    .line 1484
    .line 1485
    iget-object v0, v0, Luv70;->a:Lb480;

    .line 1486
    .line 1487
    invoke-virtual {v0}, Lb480;->S()V

    .line 1488
    .line 1489
    .line 1490
    iget-object v2, v1, Lkv70;->b:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v2, Lu580;

    .line 1493
    .line 1494
    iget-object v1, v1, Lkv70;->c:Ljava/lang/Cloneable;

    .line 1495
    .line 1496
    check-cast v1, Landroid/os/Bundle;

    .line 1497
    .line 1498
    invoke-virtual {v0, v1, v2}, Lb480;->a0(Landroid/os/Bundle;Lu580;)Ljava/util/List;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    return-object v0

    .line 1503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
