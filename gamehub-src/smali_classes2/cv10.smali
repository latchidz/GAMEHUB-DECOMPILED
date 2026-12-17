.class public final Lcv10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lct60;Ldlt;Ljava/lang/String;Len60;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcv10;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcv10;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcv10;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcv10;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcv10;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lzsb;Landroid/os/Handler;Lorg/hmwebrtc/i0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcv10;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcv10;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcv10;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcv10;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcv10;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lcv10;->a:B

    .line 4
    .line 5
    iget-object v2, v1, Lcv10;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Lcv10;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v1, Lcv10;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v9, Lbp1;

    .line 16
    .line 17
    check-cast v4, Ldlt;

    .line 18
    .line 19
    check-cast v3, Lct60;

    .line 20
    .line 21
    iget-object v0, v3, Lct60;->a:Lvh60;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    const/16 v6, 0x10

    .line 29
    .line 30
    invoke-direct {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v3, v9, Lbp1;->e:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, v9, Lbp1;->f:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v3, Lorg/json/JSONArray;

    .line 43
    .line 44
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v3, v9, Lbp1;->g:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, v9, Lbp1;->h:Ljava/lang/Object;

    .line 55
    .line 56
    const-string v6, ""

    .line 57
    .line 58
    iput-object v6, v9, Lbp1;->j:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v4, v9, Lbp1;->i:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v7, v4, Ldlt;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v7, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 65
    .line 66
    iput-object v7, v9, Lbp1;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v4, v4, Ldlt;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Landroid/content/Context;

    .line 71
    .line 72
    iput-object v4, v9, Lbp1;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v0, v9, Lbp1;->c:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v4}, Lfo00;->d(Landroid/content/Context;)Lr0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v14, 0x0

    .line 81
    const-string v15, "c"

    .line 82
    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    const-string v0, "g*s***_se****er_conf*** maybe has a big error"

    .line 86
    .line 87
    invoke-static {v15, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_0
    iget-object v7, v0, Lr0;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Ljava/util/ArrayList;

    .line 95
    .line 96
    if-eqz v7, :cond_8

    .line 97
    .line 98
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-gtz v8, :cond_1

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    const/16 v10, 0xa

    .line 111
    .line 112
    if-gt v8, v10, :cond_7

    .line 113
    .line 114
    iget-object v0, v0, Lr0;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-lez v8, :cond_6

    .line 123
    .line 124
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_6

    .line 133
    .line 134
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Ljava/lang/String;

    .line 139
    .line 140
    const-string v10, "https://"

    .line 141
    .line 142
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-nez v10, :cond_2

    .line 147
    .line 148
    const-string v8, "grs server just support https scheme url,please check."

    .line 149
    .line 150
    invoke-static {v15, v8}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    invoke-static {v8, v0}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    iget-object v10, v9, Lbp1;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v10, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 161
    .line 162
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-static {v11}, Ldl60;->a(Ljava/lang/String;)Ldl60;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    if-eqz v11, :cond_3

    .line 171
    .line 172
    iget-object v11, v11, Ldl60;->a:Lfn60;

    .line 173
    .line 174
    iget-object v11, v11, Lfn60;->a:Lpv1;

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    move-object v11, v5

    .line 178
    :goto_1
    if-eqz v11, :cond_4

    .line 179
    .line 180
    iget-object v11, v11, Lpv1;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v11, Ljava/lang/String;

    .line 183
    .line 184
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    const-string v13, "get appName from local assets is{%s}"

    .line 189
    .line 190
    invoke-static {v15, v13, v12}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    move-object v11, v6

    .line 195
    :goto_2
    invoke-virtual {v10, v14, v14, v11, v4}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getGrsReqParamJoint(ZZLjava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-nez v11, :cond_5

    .line 204
    .line 205
    const-string v11, "?"

    .line 206
    .line 207
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    :cond_5
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v3, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_6
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string v3, "request to GRS server url is {%s}"

    .line 226
    .line 227
    invoke-static {v15, v3, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    const-string v0, "grs_base_url\'s count is larger than MAX value 10"

    .line 232
    .line 233
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v5

    .line 237
    :cond_8
    :goto_3
    const-string v0, "maybe grs_base_url config with [],please check."

    .line 238
    .line 239
    invoke-static {v15, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :goto_4
    iget-object v0, v9, Lbp1;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 245
    .line 246
    iget-object v3, v9, Lbp1;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v3, Landroid/content/Context;

    .line 249
    .line 250
    const/4 v4, 0x1

    .line 251
    invoke-virtual {v0, v4, v4, v3}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getGrsParasKey(ZZLandroid/content/Context;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object v3, v9, Lbp1;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v3, Lvh60;

    .line 258
    .line 259
    iget-object v3, v3, Lvh60;->b:Len60;

    .line 260
    .line 261
    new-instance v7, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v0, "ETag"

    .line 270
    .line 271
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v3, v0, v6}, Len60;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, v9, Lbp1;->j:Ljava/lang/Object;

    .line 283
    .line 284
    sget-object v3, Lct60;->b:Ljava/util/concurrent/ExecutorService;

    .line 285
    .line 286
    move-object v13, v2

    .line 287
    check-cast v13, Len60;

    .line 288
    .line 289
    iget-object v0, v9, Lbp1;->f:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v2, v0

    .line 292
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 293
    .line 294
    iget-object v0, v9, Lbp1;->h:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v6, v0

    .line 297
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 298
    .line 299
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_9

    .line 304
    .line 305
    goto/16 :goto_14

    .line 306
    .line 307
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 308
    .line 309
    .line 310
    move-result-wide v16

    .line 311
    iget-object v0, v9, Lbp1;->e:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v7, v0

    .line 314
    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 315
    .line 316
    move v8, v14

    .line 317
    :goto_5
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-ge v8, v0, :cond_e

    .line 322
    .line 323
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    if-nez v10, :cond_c

    .line 334
    .line 335
    iget-object v10, v9, Lbp1;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v10, Landroid/content/Context;

    .line 338
    .line 339
    iget-object v11, v9, Lbp1;->a:Ljava/lang/Object;

    .line 340
    .line 341
    move-object v12, v11

    .line 342
    check-cast v12, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 343
    .line 344
    move-object v11, v6

    .line 345
    new-instance v6, Lqr60;

    .line 346
    .line 347
    move-object/from16 v18, v11

    .line 348
    .line 349
    iget-object v11, v1, Lcv10;->b:Ljava/lang/String;

    .line 350
    .line 351
    move-object v14, v7

    .line 352
    move-object v7, v0

    .line 353
    invoke-direct/range {v6 .. v13}, Lqr60;-><init>(Ljava/lang/String;ILbp1;Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Len60;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v3, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v14, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    :try_start_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 364
    .line 365
    const-wide/16 v10, 0x1

    .line 366
    .line 367
    invoke-interface {v0, v10, v11, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    move-object v6, v0

    .line 372
    check-cast v6, Lgp60;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_6

    .line 373
    .line 374
    if-eqz v6, :cond_b

    .line 375
    .line 376
    :try_start_1
    invoke-virtual {v6}, Lgp60;->c()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_a

    .line 381
    .line 382
    invoke-virtual {v6}, Lgp60;->b()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_b

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :catch_0
    move-exception v0

    .line 390
    move-object v5, v6

    .line 391
    goto :goto_9

    .line 392
    :catch_1
    move-exception v0

    .line 393
    move-object v5, v6

    .line 394
    goto :goto_b

    .line 395
    :cond_a
    :goto_6
    const-string v0, "grs request return body is not null and is OK."

    .line 396
    .line 397
    invoke-static {v15, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    .line 398
    .line 399
    .line 400
    move v0, v4

    .line 401
    move-object v5, v6

    .line 402
    goto :goto_d

    .line 403
    :catch_2
    move-object v5, v6

    .line 404
    goto :goto_8

    .line 405
    :catch_3
    move-object v5, v6

    .line 406
    goto :goto_c

    .line 407
    :cond_b
    move-object v5, v6

    .line 408
    :goto_7
    const/4 v0, 0x0

    .line 409
    goto :goto_d

    .line 410
    :catch_4
    move-exception v0

    .line 411
    goto :goto_9

    .line 412
    :catch_5
    move-exception v0

    .line 413
    goto :goto_b

    .line 414
    :catch_6
    :goto_8
    const-string v0, "the wait timed out"

    .line 415
    .line 416
    invoke-static {v15, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :goto_9
    const-string v6, "the current thread was interrupted while waiting"

    .line 421
    .line 422
    invoke-static {v15, v6, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    :goto_a
    move v0, v4

    .line 426
    goto :goto_d

    .line 427
    :goto_b
    const-string v6, "the computation threw an ExecutionException"

    .line 428
    .line 429
    invoke-static {v15, v6, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :catch_7
    :goto_c
    const-string/jumbo v0, "{requestServer} the computation was cancelled"

    .line 434
    .line 435
    .line 436
    invoke-static {v15, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_c
    move-object/from16 v18, v6

    .line 441
    .line 442
    move-object v14, v7

    .line 443
    goto :goto_7

    .line 444
    :goto_d
    if-eqz v0, :cond_d

    .line 445
    .line 446
    const-string v0, "needBreak is true so need break current circulation"

    .line 447
    .line 448
    invoke-static {v15, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 453
    .line 454
    move-object v7, v14

    .line 455
    move-object/from16 v6, v18

    .line 456
    .line 457
    const/4 v14, 0x0

    .line 458
    goto/16 :goto_5

    .line 459
    .line 460
    :cond_e
    move-object v14, v7

    .line 461
    :goto_e
    invoke-virtual {v14}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    :cond_f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_11

    .line 474
    .line 475
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Ljava/util/Map$Entry;

    .line 480
    .line 481
    if-eqz v5, :cond_10

    .line 482
    .line 483
    invoke-virtual {v5}, Lgp60;->c()Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-nez v3, :cond_11

    .line 488
    .line 489
    invoke-virtual {v5}, Lgp60;->b()Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-nez v3, :cond_11

    .line 494
    .line 495
    :cond_10
    :try_start_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    check-cast v3, Ljava/util/concurrent/Future;

    .line 500
    .line 501
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 502
    .line 503
    const-wide/32 v7, 0x9c40

    .line 504
    .line 505
    .line 506
    invoke-interface {v3, v7, v8, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Lgp60;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_a

    .line 511
    .line 512
    move-object v5, v3

    .line 513
    goto :goto_f

    .line 514
    :catch_8
    move-exception v0

    .line 515
    goto :goto_10

    .line 516
    :catch_9
    move-exception v0

    .line 517
    goto :goto_12

    .line 518
    :catch_a
    const-string/jumbo v3, "{checkResponse} when check result, find TimeoutException, cancel current request task"

    .line 519
    .line 520
    .line 521
    invoke-static {v15, v3}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    check-cast v3, Ljava/util/concurrent/Future;

    .line 529
    .line 530
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-nez v3, :cond_f

    .line 535
    .line 536
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Ljava/util/concurrent/Future;

    .line 541
    .line 542
    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 543
    .line 544
    .line 545
    goto :goto_f

    .line 546
    :goto_10
    const-string/jumbo v3, "{checkResponse} when check result, find InterruptedException, check others"

    .line 547
    .line 548
    .line 549
    :goto_11
    invoke-static {v15, v3, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 550
    .line 551
    .line 552
    goto :goto_f

    .line 553
    :goto_12
    const-string/jumbo v3, "{checkResponse} when check result, find ExecutionException, check others"

    .line 554
    .line 555
    .line 556
    goto :goto_11

    .line 557
    :catch_b
    const-string/jumbo v0, "{checkResponse} when check result, find CancellationException, check others"

    .line 558
    .line 559
    .line 560
    invoke-static {v15, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    goto :goto_f

    .line 564
    :cond_11
    if-nez v5, :cond_12

    .line 565
    .line 566
    const/4 v14, 0x0

    .line 567
    goto :goto_13

    .line 568
    :cond_12
    iget v14, v5, Lgp60;->c:I

    .line 569
    .line 570
    :goto_13
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    const-string v1, "use 2.0 interface return http\'s code is\uff1a{%d}"

    .line 579
    .line 580
    invoke-static {v15, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 584
    .line 585
    .line 586
    move-result-wide v0

    .line 587
    sub-long v0, v0, v16

    .line 588
    .line 589
    new-instance v3, Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 592
    .line 593
    .line 594
    iget-object v4, v9, Lbp1;->g:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v4, Lorg/json/JSONArray;

    .line 597
    .line 598
    iget-object v6, v9, Lbp1;->b:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v6, Landroid/content/Context;

    .line 601
    .line 602
    if-eqz v6, :cond_13

    .line 603
    .line 604
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    if-lez v7, :cond_13

    .line 609
    .line 610
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    invoke-virtual {v7, v6}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReport(Landroid/content/Context;)Z

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    if-eqz v6, :cond_13

    .line 619
    .line 620
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    invoke-virtual {v6}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getReportExecutor()Ljava/util/concurrent/ExecutorService;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    new-instance v7, Lf230;

    .line 629
    .line 630
    invoke-direct {v7, v0, v1, v3, v4}, Lf230;-><init>(JLjava/util/ArrayList;Lorg/json/JSONArray;)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v6, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 634
    .line 635
    .line 636
    :cond_13
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 637
    .line 638
    .line 639
    :goto_14
    return-object v5

    .line 640
    :pswitch_0
    :try_start_3
    new-instance v0, Lorg/hmwebrtc/u;

    .line 641
    .line 642
    check-cast v4, Lzsb;

    .line 643
    .line 644
    check-cast v2, Landroid/os/Handler;

    .line 645
    .line 646
    check-cast v3, Lorg/hmwebrtc/i0;

    .line 647
    .line 648
    invoke-direct {v0, v4, v2, v3}, Lorg/hmwebrtc/u;-><init>(Lzsb;Landroid/os/Handler;Lorg/hmwebrtc/i0;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_c

    .line 649
    .line 650
    .line 651
    move-object v5, v0

    .line 652
    goto :goto_15

    .line 653
    :catch_c
    move-exception v0

    .line 654
    iget-object v1, v1, Lcv10;->b:Ljava/lang/String;

    .line 655
    .line 656
    const-string v2, " create failure"

    .line 657
    .line 658
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    const-string v2, "SurfaceTextureHelper"

    .line 663
    .line 664
    invoke-static {v2, v1, v0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 665
    .line 666
    .line 667
    :goto_15
    return-object v5

    .line 668
    nop

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
