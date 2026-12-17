.class public final Ljv60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Landroid/app/Activity;

.field public volatile b:Lcom/alipay/android/app/IAlixPay;

.field public c:Z

.field public d:Liv60;

.field public final e:Lkh60;

.field public f:Z

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkh60;Liv60;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljv60;->f:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ljv60;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Ljv60;->a:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p2, p0, Ljv60;->e:Lkh60;

    .line 13
    .line 14
    iput-object p3, p0, Ljv60;->d:Liv60;

    .line 15
    .line 16
    const-string p0, "mspl"

    .line 17
    .line 18
    const-string p1, "alipaySdk"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static e(Lkh60;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "BSADetectFail"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v3, "com.alipay.android.app.flybird.ui.window.FlyBirdWindowActivity"

    .line 10
    .line 11
    invoke-virtual {v2, p2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {p0, v0}, Lzg60;->c(Lkh60;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :goto_0
    const-string p2, "biz"

    .line 33
    .line 34
    invoke-static {p0, p2, v0, p1}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return v1
.end method


# virtual methods
.method public final a(Lkh60;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 17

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
    const-string v4, ""

    .line 8
    .line 9
    const-string v5, ""

    .line 10
    .line 11
    new-instance v6, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p3

    .line 17
    .line 18
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string v0, "com.eg.android.AlipayGphone.IAlixPay"

    .line 22
    .line 23
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    const-string v0, "biz"

    .line 31
    .line 32
    const-string v9, "PgBindStarting"

    .line 33
    .line 34
    const-string v10, ""

    .line 35
    .line 36
    const-string v11, "|"

    .line 37
    .line 38
    invoke-static {v7, v8, v10, v11}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v12, v11

    .line 51
    :goto_0
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-static {v2, v0, v9, v10}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v1, Ljv60;->a:Landroid/app/Activity;

    .line 62
    .line 63
    iget-object v9, v2, Lkh60;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2, v0, v3, v9}, Lzg60;->b(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-boolean v0, v0, Lmk60;->h:Z

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-object v0, v1, Ljv60;->a:Landroid/app/Activity;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v6}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v9, "biz"

    .line 87
    .line 88
    const-string v10, "stSrv"

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    const-string v0, "null"

    .line 100
    .line 101
    :goto_1
    invoke-static {v2, v9, v10, v0}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    const-string v0, "biz"

    .line 106
    .line 107
    const-string v9, "stSrv"

    .line 108
    .line 109
    const-string v10, "skipped"

    .line 110
    .line 111
    invoke-static {v2, v0, v9, v10}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :goto_2
    :try_start_1
    const-string v9, "biz"

    .line 116
    .line 117
    const-string v10, "TryStartServiceEx"

    .line 118
    .line 119
    invoke-static {v2, v9, v10, v0}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_3
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-boolean v0, v0, Lmk60;->j:Z

    .line 127
    .line 128
    const/4 v9, 0x1

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    const-string v0, "biz"

    .line 132
    .line 133
    const-string v10, "bindFlg"

    .line 134
    .line 135
    const-string v12, "imp"

    .line 136
    .line 137
    invoke-static {v2, v0, v10, v12}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/16 v0, 0x41

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    goto/16 :goto_18

    .line 145
    .line 146
    :cond_3
    move v0, v9

    .line 147
    :goto_4
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    iget-boolean v10, v10, Lmk60;->k:Z

    .line 152
    .line 153
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 154
    .line 155
    const/16 v13, 0x22

    .line 156
    .line 157
    if-lt v12, v13, :cond_4

    .line 158
    .line 159
    if-eqz v10, :cond_4

    .line 160
    .line 161
    or-int/lit16 v0, v0, 0x200

    .line 162
    .line 163
    const-string v10, "biz"

    .line 164
    .line 165
    const-string v12, "bindFlg"

    .line 166
    .line 167
    const-string v13, "allow"

    .line 168
    .line 169
    invoke-static {v2, v10, v12, v13}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    new-instance v10, Lhv60;

    .line 173
    .line 174
    invoke-direct {v10, v1}, Lhv60;-><init>(Ljv60;)V

    .line 175
    .line 176
    .line 177
    iget-object v12, v1, Ljv60;->a:Landroid/app/Activity;

    .line 178
    .line 179
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v12, v6, v10, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 184
    .line 185
    .line 186
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 187
    if-eqz v0, :cond_13

    .line 188
    .line 189
    const-class v6, Lcom/alipay/android/app/IAlixPay;

    .line 190
    .line 191
    monitor-enter v6

    .line 192
    :try_start_2
    iget-object v0, v1, Ljv60;->b:Lcom/alipay/android/app/IAlixPay;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 193
    .line 194
    if-nez v0, :cond_5

    .line 195
    .line 196
    :try_start_3
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lmk60;->k()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    int-to-long v12, v0

    .line 205
    invoke-virtual {v6, v12, v13}, Ljava/lang/Object;->wait(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :catchall_2
    move-exception v0

    .line 210
    goto/16 :goto_17

    .line 211
    .line 212
    :catch_0
    move-exception v0

    .line 213
    :try_start_4
    const-string v12, "biz"

    .line 214
    .line 215
    const-string v13, "BindWaitTimeoutEx"

    .line 216
    .line 217
    invoke-static {v2, v12, v13, v0}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    :goto_5
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 221
    iget-object v6, v1, Ljv60;->b:Lcom/alipay/android/app/IAlixPay;

    .line 222
    .line 223
    const/4 v12, 0x0

    .line 224
    if-nez v6, :cond_7

    .line 225
    .line 226
    :try_start_5
    const-string v0, "biz"

    .line 227
    .line 228
    const-string v4, "ClientBindFailed"

    .line 229
    .line 230
    const-string v5, ""

    .line 231
    .line 232
    invoke-static {v2, v0, v4, v5}, Lzg60;->l(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v0, "bindServiceTimeout"

    .line 236
    .line 237
    iget-object v4, v1, Ljv60;->a:Landroid/app/Activity;

    .line 238
    .line 239
    iget-object v5, v1, Ljv60;->e:Lkh60;

    .line 240
    .line 241
    invoke-static {v5, v4, v0}, Le060;->i(Lkh60;Landroid/content/Context;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v4, Landroid/util/Pair;

    .line 245
    .line 246
    const-string v0, "failed"

    .line 247
    .line 248
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-direct {v4, v0, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 251
    .line 252
    .line 253
    :try_start_6
    iget-object v0, v1, Ljv60;->a:Landroid/app/Activity;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0, v10}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :catchall_3
    move-exception v0

    .line 264
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v5, ""

    .line 270
    .line 271
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 275
    .line 276
    .line 277
    move-result-wide v5

    .line 278
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string v5, "biz"

    .line 286
    .line 287
    const-string v6, "PgBindEnd"

    .line 288
    .line 289
    invoke-static {v2, v5, v6, v0}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v1, Ljv60;->a:Landroid/app/Activity;

    .line 293
    .line 294
    iget-object v5, v2, Lkh60;->d:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v2, v0, v3, v5}, Lzg60;->b(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iput-object v12, v1, Ljv60;->b:Lcom/alipay/android/app/IAlixPay;

    .line 300
    .line 301
    iget-boolean v0, v1, Ljv60;->c:Z

    .line 302
    .line 303
    if-eqz v0, :cond_6

    .line 304
    .line 305
    iget-object v0, v1, Ljv60;->a:Landroid/app/Activity;

    .line 306
    .line 307
    if-eqz v0, :cond_6

    .line 308
    .line 309
    invoke-virtual {v0, v11}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 310
    .line 311
    .line 312
    iput-boolean v11, v1, Ljv60;->c:Z

    .line 313
    .line 314
    :cond_6
    return-object v4

    .line 315
    :catchall_4
    move-exception v0

    .line 316
    goto/16 :goto_11

    .line 317
    .line 318
    :cond_7
    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 319
    .line 320
    .line 321
    move-result-wide v13

    .line 322
    const-string v0, "biz"

    .line 323
    .line 324
    const-string v15, "PgBinded"

    .line 325
    .line 326
    new-instance v11, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-static {v2, v0, v15, v5}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v1, Ljv60;->a:Landroid/app/Activity;

    .line 342
    .line 343
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_8

    .line 348
    .line 349
    iget-object v0, v1, Ljv60;->a:Landroid/app/Activity;

    .line 350
    .line 351
    invoke-virtual {v0, v9}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 352
    .line 353
    .line 354
    iput-boolean v9, v1, Ljv60;->c:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 355
    .line 356
    :cond_8
    :try_start_8
    invoke-interface {v6}, Lcom/alipay/android/app/IAlixPay;->getVersion()I

    .line 357
    .line 358
    .line 359
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 360
    goto :goto_7

    .line 361
    :catchall_5
    move-exception v0

    .line 362
    :try_start_9
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    const/4 v0, 0x0

    .line 366
    :goto_7
    new-instance v5, Lgv60;

    .line 367
    .line 368
    invoke-direct {v5, v1}, Lgv60;-><init>(Ljv60;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 369
    .line 370
    .line 371
    const/4 v9, 0x3

    .line 372
    if-lt v0, v9, :cond_9

    .line 373
    .line 374
    :try_start_a
    invoke-interface {v6, v5, v3, v12}, Lcom/alipay/android/app/IAlixPay;->registerCallback03(Lcom/alipay/android/app/IRemoteServiceCallback;Ljava/lang/String;Ljava/util/Map;)V

    .line 375
    .line 376
    .line 377
    :goto_8
    move-wide v15, v13

    .line 378
    goto :goto_9

    .line 379
    :catchall_6
    move-exception v0

    .line 380
    goto/16 :goto_12

    .line 381
    .line 382
    :cond_9
    invoke-interface {v6, v5}, Lcom/alipay/android/app/IAlixPay;->registerCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 387
    .line 388
    .line 389
    move-result-wide v12

    .line 390
    const-string v14, "biz"

    .line 391
    .line 392
    const-string v11, "PgBindPay"

    .line 393
    .line 394
    new-instance v9, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-static {v2, v14, v11, v4}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const/4 v4, 0x3

    .line 410
    if-lt v0, v4, :cond_a

    .line 411
    .line 412
    const-string v4, "biz"

    .line 413
    .line 414
    const-string v9, "bind_pay"

    .line 415
    .line 416
    const/4 v11, 0x0

    .line 417
    invoke-interface {v6, v4, v9, v11}, Lcom/alipay/android/app/IAlixPay;->r03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 418
    .line 419
    .line 420
    :cond_a
    const/4 v4, 0x2

    .line 421
    if-lt v0, v4, :cond_b

    .line 422
    .line 423
    :try_start_b
    invoke-static {v2}, Lkh60;->d(Lkh60;)Ljava/util/HashMap;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    const-string v4, "ts_bind"

    .line 428
    .line 429
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    const-string v4, "ts_bend"

    .line 437
    .line 438
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    const-string v4, "ts_pay"

    .line 446
    .line 447
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    invoke-interface {v6, v3, v0}, Lcom/alipay/android/app/IAlixPay;->pay02(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    :goto_a
    move-object v4, v0

    .line 459
    goto/16 :goto_e

    .line 460
    .line 461
    :catchall_7
    move-exception v0

    .line 462
    goto :goto_b

    .line 463
    :cond_b
    invoke-interface {v6, v3}, Lcom/alipay/android/app/IAlixPay;->Pay(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 467
    goto :goto_a

    .line 468
    :goto_b
    :try_start_c
    iget-object v4, v1, Ljv60;->e:Lkh60;

    .line 469
    .line 470
    iget-boolean v4, v4, Lkh60;->k:Z

    .line 471
    .line 472
    if-nez v4, :cond_d

    .line 473
    .line 474
    const-string v4, "biz"

    .line 475
    .line 476
    const-string v7, "ClientBindException"

    .line 477
    .line 478
    invoke-static {v2, v4, v7, v0}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    const-string v0, "bindServiceEx"

    .line 482
    .line 483
    iget-object v4, v1, Ljv60;->a:Landroid/app/Activity;

    .line 484
    .line 485
    iget-object v7, v1, Ljv60;->e:Lkh60;

    .line 486
    .line 487
    invoke-static {v7, v4, v0}, Le060;->i(Lkh60;Landroid/content/Context;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iget-boolean v0, v0, Lmk60;->s:Z

    .line 495
    .line 496
    if-eqz v0, :cond_d

    .line 497
    .line 498
    new-instance v4, Landroid/util/Pair;

    .line 499
    .line 500
    const-string v0, "failed"

    .line 501
    .line 502
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-direct {v4, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 505
    .line 506
    .line 507
    :try_start_d
    invoke-interface {v6, v5}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 508
    .line 509
    .line 510
    goto :goto_c

    .line 511
    :catchall_8
    move-exception v0

    .line 512
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 513
    .line 514
    .line 515
    :goto_c
    :try_start_e
    iget-object v0, v1, Ljv60;->a:Landroid/app/Activity;

    .line 516
    .line 517
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0, v10}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 522
    .line 523
    .line 524
    goto :goto_d

    .line 525
    :catchall_9
    move-exception v0

    .line 526
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 527
    .line 528
    .line 529
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    const-string v5, ""

    .line 532
    .line 533
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 537
    .line 538
    .line 539
    move-result-wide v5

    .line 540
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    const-string v5, "biz"

    .line 548
    .line 549
    const-string v6, "PgBindEnd"

    .line 550
    .line 551
    invoke-static {v2, v5, v6, v0}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    iget-object v0, v1, Ljv60;->a:Landroid/app/Activity;

    .line 555
    .line 556
    iget-object v5, v2, Lkh60;->d:Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {v2, v0, v3, v5}, Lzg60;->b(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    const/4 v11, 0x0

    .line 562
    iput-object v11, v1, Ljv60;->b:Lcom/alipay/android/app/IAlixPay;

    .line 563
    .line 564
    iget-boolean v0, v1, Ljv60;->c:Z

    .line 565
    .line 566
    if-eqz v0, :cond_c

    .line 567
    .line 568
    iget-object v0, v1, Ljv60;->a:Landroid/app/Activity;

    .line 569
    .line 570
    if-eqz v0, :cond_c

    .line 571
    .line 572
    const/4 v2, 0x0

    .line 573
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 574
    .line 575
    .line 576
    iput-boolean v2, v1, Ljv60;->c:Z

    .line 577
    .line 578
    :cond_c
    return-object v4

    .line 579
    :cond_d
    :try_start_f
    invoke-static {}, Ljk60;->g()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 583
    goto :goto_a

    .line 584
    :goto_e
    :try_start_10
    invoke-interface {v6, v5}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 585
    .line 586
    .line 587
    goto :goto_f

    .line 588
    :catchall_a
    move-exception v0

    .line 589
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 590
    .line 591
    .line 592
    :goto_f
    :try_start_11
    iget-object v0, v1, Ljv60;->a:Landroid/app/Activity;

    .line 593
    .line 594
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v0, v10}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 599
    .line 600
    .line 601
    goto :goto_10

    .line 602
    :catchall_b
    move-exception v0

    .line 603
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 604
    .line 605
    .line 606
    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    const-string v5, ""

    .line 609
    .line 610
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 614
    .line 615
    .line 616
    move-result-wide v5

    .line 617
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    const-string v5, "biz"

    .line 625
    .line 626
    const-string v6, "PgBindEnd"

    .line 627
    .line 628
    invoke-static {v2, v5, v6, v0}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    iget-object v0, v1, Ljv60;->a:Landroid/app/Activity;

    .line 632
    .line 633
    iget-object v5, v2, Lkh60;->d:Ljava/lang/String;

    .line 634
    .line 635
    invoke-static {v2, v0, v3, v5}, Lzg60;->b(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    const/4 v11, 0x0

    .line 639
    iput-object v11, v1, Ljv60;->b:Lcom/alipay/android/app/IAlixPay;

    .line 640
    .line 641
    iget-boolean v0, v1, Ljv60;->c:Z

    .line 642
    .line 643
    if-eqz v0, :cond_e

    .line 644
    .line 645
    iget-object v0, v1, Ljv60;->a:Landroid/app/Activity;

    .line 646
    .line 647
    if-eqz v0, :cond_e

    .line 648
    .line 649
    const/4 v2, 0x0

    .line 650
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 651
    .line 652
    .line 653
    iput-boolean v2, v1, Ljv60;->c:Z

    .line 654
    .line 655
    :cond_e
    new-instance v0, Landroid/util/Pair;

    .line 656
    .line 657
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 658
    .line 659
    invoke-direct {v0, v4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    return-object v0

    .line 663
    :goto_11
    const/4 v5, 0x0

    .line 664
    :goto_12
    :try_start_12
    const-string v4, "ClientBindFailed"

    .line 665
    .line 666
    const-string v7, "in_bind"

    .line 667
    .line 668
    invoke-static {v2, v4, v0, v7}, Lzg60;->f(Lkh60;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    new-instance v4, Landroid/util/Pair;

    .line 672
    .line 673
    const-string v0, "failed"

    .line 674
    .line 675
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 676
    .line 677
    invoke-direct {v4, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 678
    .line 679
    .line 680
    if-eqz v5, :cond_f

    .line 681
    .line 682
    :try_start_13
    invoke-interface {v6, v5}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 683
    .line 684
    .line 685
    goto :goto_13

    .line 686
    :catchall_c
    move-exception v0

    .line 687
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 688
    .line 689
    .line 690
    :cond_f
    :goto_13
    :try_start_14
    iget-object v0, v1, Ljv60;->a:Landroid/app/Activity;

    .line 691
    .line 692
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v0, v10}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 697
    .line 698
    .line 699
    goto :goto_14

    .line 700
    :catchall_d
    move-exception v0

    .line 701
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 702
    .line 703
    .line 704
    :goto_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    const-string v5, ""

    .line 707
    .line 708
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 712
    .line 713
    .line 714
    move-result-wide v5

    .line 715
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    const-string v5, "biz"

    .line 723
    .line 724
    const-string v6, "PgBindEnd"

    .line 725
    .line 726
    invoke-static {v2, v5, v6, v0}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    iget-object v0, v1, Ljv60;->a:Landroid/app/Activity;

    .line 730
    .line 731
    iget-object v5, v2, Lkh60;->d:Ljava/lang/String;

    .line 732
    .line 733
    invoke-static {v2, v0, v3, v5}, Lzg60;->b(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    const/4 v11, 0x0

    .line 737
    iput-object v11, v1, Ljv60;->b:Lcom/alipay/android/app/IAlixPay;

    .line 738
    .line 739
    iget-boolean v0, v1, Ljv60;->c:Z

    .line 740
    .line 741
    if-eqz v0, :cond_10

    .line 742
    .line 743
    iget-object v0, v1, Ljv60;->a:Landroid/app/Activity;

    .line 744
    .line 745
    if-eqz v0, :cond_10

    .line 746
    .line 747
    const/4 v2, 0x0

    .line 748
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 749
    .line 750
    .line 751
    iput-boolean v2, v1, Ljv60;->c:Z

    .line 752
    .line 753
    :cond_10
    return-object v4

    .line 754
    :catchall_e
    move-exception v0

    .line 755
    move-object v4, v0

    .line 756
    if-eqz v5, :cond_11

    .line 757
    .line 758
    :try_start_15
    invoke-interface {v6, v5}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    .line 759
    .line 760
    .line 761
    goto :goto_15

    .line 762
    :catchall_f
    move-exception v0

    .line 763
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 764
    .line 765
    .line 766
    :cond_11
    :goto_15
    :try_start_16
    iget-object v0, v1, Ljv60;->a:Landroid/app/Activity;

    .line 767
    .line 768
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v0, v10}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    .line 773
    .line 774
    .line 775
    goto :goto_16

    .line 776
    :catchall_10
    move-exception v0

    .line 777
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 778
    .line 779
    .line 780
    :goto_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 781
    .line 782
    const-string v5, ""

    .line 783
    .line 784
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 788
    .line 789
    .line 790
    move-result-wide v5

    .line 791
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    const-string v5, "biz"

    .line 799
    .line 800
    const-string v6, "PgBindEnd"

    .line 801
    .line 802
    invoke-static {v2, v5, v6, v0}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    iget-object v0, v1, Ljv60;->a:Landroid/app/Activity;

    .line 806
    .line 807
    iget-object v5, v2, Lkh60;->d:Ljava/lang/String;

    .line 808
    .line 809
    invoke-static {v2, v0, v3, v5}, Lzg60;->b(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    const/4 v11, 0x0

    .line 813
    iput-object v11, v1, Ljv60;->b:Lcom/alipay/android/app/IAlixPay;

    .line 814
    .line 815
    iget-boolean v0, v1, Ljv60;->c:Z

    .line 816
    .line 817
    if-eqz v0, :cond_12

    .line 818
    .line 819
    iget-object v0, v1, Ljv60;->a:Landroid/app/Activity;

    .line 820
    .line 821
    if-eqz v0, :cond_12

    .line 822
    .line 823
    const/4 v2, 0x0

    .line 824
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 825
    .line 826
    .line 827
    iput-boolean v2, v1, Ljv60;->c:Z

    .line 828
    .line 829
    :cond_12
    throw v4

    .line 830
    :goto_17
    :try_start_17
    monitor-exit v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 831
    throw v0

    .line 832
    :cond_13
    :try_start_18
    new-instance v0, Ljava/lang/Throwable;

    .line 833
    .line 834
    const-string v3, "bindService fail"

    .line 835
    .line 836
    invoke-direct {v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    .line 840
    :goto_18
    const-string v3, "biz"

    .line 841
    .line 842
    const-string v4, "ClientBindServiceFailed"

    .line 843
    .line 844
    invoke-static {v2, v3, v4, v0}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 845
    .line 846
    .line 847
    iget-object v0, v1, Ljv60;->a:Landroid/app/Activity;

    .line 848
    .line 849
    iget-object v1, v1, Ljv60;->e:Lkh60;

    .line 850
    .line 851
    const-string v2, "bindServiceFail"

    .line 852
    .line 853
    invoke-static {v1, v0, v2}, Le060;->i(Lkh60;Landroid/content/Context;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    new-instance v0, Landroid/util/Pair;

    .line 857
    .line 858
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 859
    .line 860
    const-string v2, "failed"

    .line 861
    .line 862
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .locals 9

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p3, ""

    .line 7
    .line 8
    :goto_0
    const-string v0, "mspl"

    .line 9
    .line 10
    const-string v1, "pay payInvokeAct"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ljv60;->e:Lkh60;

    .line 16
    .line 17
    const-string v1, "|"

    .line 18
    .line 19
    invoke-static {p2, v1, p3}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const-string v1, "biz"

    .line 24
    .line 25
    const-string v2, "PgWltVer"

    .line 26
    .line 27
    invoke-static {v0, v1, v2, p3}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Ljv60;->a:Landroid/app/Activity;

    .line 31
    .line 32
    iget-object v0, p0, Ljv60;->e:Lkh60;

    .line 33
    .line 34
    iget-object v1, v0, Lkh60;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, p3, p1, v1}, Lzg60;->b(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p3, "BSADone-"

    .line 40
    .line 41
    new-instance v3, Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    const/16 v0, 0x20

    .line 47
    .line 48
    invoke-static {v0}, Le060;->b(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    iget-object v0, p0, Ljv60;->e:Lkh60;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v6, "|"

    .line 64
    .line 65
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v6, "biz"

    .line 76
    .line 77
    const-string v7, "BSAStart"

    .line 78
    .line 79
    invoke-static {v0, v6, v7, v2}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Ljv60;->e:Lkh60;

    .line 83
    .line 84
    sget-object v2, Lfg60;->a:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    sget-object v2, Lfg60;->b:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :goto_1
    new-instance v2, Lfv60;

    .line 99
    .line 100
    invoke-direct {v2, p0, v3}, Lfv60;-><init>(Ljv60;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lcom/alipay/sdk/app/APayEntranceActivity;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :try_start_0
    iget-object v0, p0, Ljv60;->e:Lkh60;

    .line 109
    .line 110
    invoke-static {v0}, Lkh60;->d(Lkh60;)Ljava/util/HashMap;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v6, "ts_intent"

    .line 115
    .line 116
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    new-instance v4, Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    :goto_2
    move-object v5, v2

    .line 129
    goto :goto_3

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    :try_start_1
    iget-object v4, p0, Ljv60;->e:Lkh60;

    .line 132
    .line 133
    const-string v5, "biz"

    .line 134
    .line 135
    const-string v6, "BSALocEx"

    .line 136
    .line 137
    invoke-static {v4, v5, v6, v0}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    goto :goto_2

    .line 142
    :goto_3
    new-instance v2, Landroid/content/Intent;

    .line 143
    .line 144
    iget-object v0, p0, Ljv60;->a:Landroid/app/Activity;

    .line 145
    .line 146
    const-class v6, Lcom/alipay/sdk/app/APayEntranceActivity;

    .line 147
    .line 148
    invoke-direct {v2, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 149
    .line 150
    .line 151
    const-string v0, "ap_order_info"

    .line 152
    .line 153
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    const-string v0, "ap_target_packagename"

    .line 157
    .line 158
    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    const-string p2, "ap_session"

    .line 162
    .line 163
    invoke-virtual {v2, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 164
    .line 165
    .line 166
    if-eqz v4, :cond_2

    .line 167
    .line 168
    :try_start_2
    const-string p2, "ap_local_info"

    .line 169
    .line 170
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v2, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    move-object p1, v0

    .line 180
    move-object v1, p0

    .line 181
    goto/16 :goto_b

    .line 182
    .line 183
    :catch_0
    move-exception v0

    .line 184
    move-object p1, v0

    .line 185
    move-object v1, p0

    .line 186
    goto/16 :goto_c

    .line 187
    .line 188
    :cond_2
    :goto_4
    :try_start_3
    new-instance p2, Landroid/os/Handler;

    .line 189
    .line 190
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Ll230;

    .line 198
    .line 199
    const/16 v1, 0xd

    .line 200
    .line 201
    invoke-direct {v0, p0, v5, v1}, Ll230;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Lmk60;->k()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    int-to-long v4, v1

    .line 213
    invoke-virtual {p2, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 214
    .line 215
    .line 216
    iget-object p2, p0, Ljv60;->a:Landroid/app/Activity;

    .line 217
    .line 218
    iget-object v0, p0, Ljv60;->e:Lkh60;

    .line 219
    .line 220
    iget-object v1, v0, Lkh60;->d:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v0, p2, p1, v1}, Lzg60;->b(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-boolean p1, p1, Lmk60;->f:Z

    .line 230
    .line 231
    if-eqz p1, :cond_3

    .line 232
    .line 233
    new-instance p1, Landroid/os/Handler;

    .line 234
    .line 235
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Lma0;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 243
    .line 244
    const/16 v5, 0x19

    .line 245
    .line 246
    const/4 v4, 0x0

    .line 247
    move-object v1, p0

    .line 248
    :try_start_4
    invoke-direct/range {v0 .. v5}, Lma0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :catchall_2
    move-exception v0

    .line 256
    :goto_5
    move-object p1, v0

    .line 257
    goto/16 :goto_b

    .line 258
    .line 259
    :catch_1
    move-exception v0

    .line 260
    :goto_6
    move-object p1, v0

    .line 261
    goto/16 :goto_c

    .line 262
    .line 263
    :catchall_3
    move-exception v0

    .line 264
    move-object v1, p0

    .line 265
    goto :goto_5

    .line 266
    :catch_2
    move-exception v0

    .line 267
    move-object v1, p0

    .line 268
    goto :goto_6

    .line 269
    :cond_3
    move-object v1, p0

    .line 270
    :try_start_5
    iget-object p0, v1, Ljv60;->a:Landroid/app/Activity;

    .line 271
    .line 272
    if-eqz p0, :cond_4

    .line 273
    .line 274
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :catchall_4
    move-exception v0

    .line 279
    move-object p0, v0

    .line 280
    goto :goto_a

    .line 281
    :cond_4
    iget-object p0, v1, Ljv60;->e:Lkh60;

    .line 282
    .line 283
    const-string p1, "biz"

    .line 284
    .line 285
    const-string p2, "ErrActNull"

    .line 286
    .line 287
    const-string v0, ""

    .line 288
    .line 289
    invoke-static {p0, p1, p2, v0}, Lzg60;->l(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object p0, v1, Ljv60;->e:Lkh60;

    .line 293
    .line 294
    iget-object p0, p0, Lkh60;->c:Landroid/content/Context;

    .line 295
    .line 296
    if-eqz p0, :cond_5

    .line 297
    .line 298
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 299
    .line 300
    .line 301
    :cond_5
    :goto_7
    :try_start_6
    monitor-enter v3
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 302
    :try_start_7
    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    .line 303
    .line 304
    .line 305
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 306
    :try_start_8
    iget-object p0, v1, Ljv60;->g:Ljava/lang/String;

    .line 307
    .line 308
    const-string p1, "unknown"
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 309
    .line 310
    :try_start_9
    iget-object p2, v1, Ljv60;->e:Lkh60;

    .line 311
    .line 312
    invoke-static {p2, p0}, Lgo60;->d(Lkh60;Ljava/lang/String;)Ljava/util/HashMap;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    const-string v0, "resultStatus"

    .line 317
    .line 318
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    check-cast p2, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 323
    .line 324
    if-nez p2, :cond_6

    .line 325
    .line 326
    :try_start_a
    const-string p2, "null"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :catchall_5
    move-exception v0

    .line 330
    move-object p1, v0

    .line 331
    goto :goto_8

    .line 332
    :catchall_6
    move-exception v0

    .line 333
    move-object p2, v0

    .line 334
    move-object v8, p2

    .line 335
    move-object p2, p1

    .line 336
    move-object p1, v8

    .line 337
    :goto_8
    :try_start_b
    iget-object v0, v1, Ljv60;->e:Lkh60;

    .line 338
    .line 339
    const-string v2, "biz"

    .line 340
    .line 341
    const-string v3, "BSAStatEx"

    .line 342
    .line 343
    invoke-static {v0, v2, v3, p1}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    :cond_6
    :goto_9
    iget-object p1, v1, Ljv60;->e:Lkh60;

    .line 347
    .line 348
    new-instance v0, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    invoke-static {p1, p2}, Lzg60;->c(Lkh60;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-eqz p1, :cond_7

    .line 368
    .line 369
    iget-object p0, v1, Ljv60;->e:Lkh60;

    .line 370
    .line 371
    const-string p1, "BSAEmpty"

    .line 372
    .line 373
    invoke-static {p0, p1}, Lzg60;->c(Lkh60;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const-string p0, "scheme_failed"
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :catchall_7
    move-exception v0

    .line 380
    move-object p0, v0

    .line 381
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 382
    :try_start_d
    throw p0

    .line 383
    :goto_a
    iget-object p1, v1, Ljv60;->e:Lkh60;

    .line 384
    .line 385
    const-string p2, "biz"

    .line 386
    .line 387
    const-string p3, "ErrActEx"

    .line 388
    .line 389
    invoke-static {p1, p2, p3, p0}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    throw p0
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 393
    :goto_b
    iget-object p0, v1, Ljv60;->e:Lkh60;

    .line 394
    .line 395
    const-string p2, "biz"

    .line 396
    .line 397
    const-string p3, "BSAEx"

    .line 398
    .line 399
    invoke-static {p0, p2, p3, p1}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    iget-object p0, v1, Ljv60;->a:Landroid/app/Activity;

    .line 403
    .line 404
    iget-object p1, v1, Ljv60;->e:Lkh60;

    .line 405
    .line 406
    const-string p2, "startActivityEx"

    .line 407
    .line 408
    invoke-static {p1, p0, p2}, Le060;->i(Lkh60;Landroid/content/Context;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const-string p0, "scheme_failed"

    .line 412
    .line 413
    goto :goto_d

    .line 414
    :goto_c
    iget-object p0, v1, Ljv60;->e:Lkh60;

    .line 415
    .line 416
    const-string p2, "biz"

    .line 417
    .line 418
    const-string p3, "BSAWaiting"

    .line 419
    .line 420
    invoke-static {p0, p2, p3, p1}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    const-string p0, "\u652f\u4ed8\u7ed3\u679c\u786e\u8ba4\u4e2d"

    .line 424
    .line 425
    const-string p1, ""

    .line 426
    .line 427
    const/16 p2, 0x1f40

    .line 428
    .line 429
    invoke-static {p2, p0, p1}, Ljk60;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    :cond_7
    :goto_d
    return-object p0
.end method

.method public final c(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "biz"

    .line 6
    .line 7
    const-string v4, "com.eg.android.AlipayGphone"

    .line 8
    .line 9
    const-string v5, "failed"

    .line 10
    .line 11
    iget-object v6, v1, Ljv60;->e:Lkh60;

    .line 12
    .line 13
    iget-object v7, v6, Lkh60;->f:Ljava/lang/String;

    .line 14
    .line 15
    const-string v8, ""

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    :try_start_0
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lmk60;->M:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lxg60;->d:Ljava/util/List;

    .line 33
    .line 34
    iget-object v11, v1, Ljv60;->a:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-static {v6, v11, v0}, Le060;->a(Lkh60;Landroid/content/Context;Ljava/util/List;)Lr0;

    .line 37
    .line 38
    .line 39
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 40
    if-eqz v11, :cond_5

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v11, v6}, Lr0;->k(Lkh60;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    iget-object v0, v11, Lr0;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 51
    .line 52
    iget v12, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 53
    .line 54
    iget v13, v11, Lr0;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 55
    .line 56
    const/4 v14, 0x1

    .line 57
    if-ge v12, v13, :cond_0

    .line 58
    .line 59
    move v12, v14

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v12, v9

    .line 62
    :goto_0
    if-eqz v12, :cond_1

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_1
    :try_start_2
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v12, Le060;->b:[Ljava/lang/String;

    .line 69
    .line 70
    aget-object v13, v12, v9

    .line 71
    .line 72
    invoke-static {v0, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-nez v13, :cond_5

    .line 77
    .line 78
    aget-object v12, v12, v14

    .line 79
    .line 80
    invoke-static {v0, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :catchall_0
    :cond_2
    :try_start_3
    iget-object v0, v11, Lr0;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 91
    .line 92
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    :try_start_4
    sget-object v0, Lxg60;->d:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lzj60;

    .line 107
    .line 108
    iget-object v0, v0, Lzj60;->a:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_1
    move-object v0, v4

    .line 112
    :goto_1
    move-object v12, v0

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    :try_start_5
    iget-object v0, v11, Lr0;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 117
    .line 118
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :goto_2
    :try_start_6
    iget-object v0, v11, Lr0;->c:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v13, v0

    .line 124
    check-cast v13, Landroid/content/pm/PackageInfo;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 125
    .line 126
    :try_start_7
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v0, v0, Lmk60;->q:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 138
    if-lez v10, :cond_6

    .line 139
    .line 140
    :try_start_8
    new-instance v10, Lorg/json/JSONObject;

    .line 141
    .line 142
    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-lez v10, :cond_6

    .line 156
    .line 157
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_6

    .line 166
    .line 167
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    check-cast v14, Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    iget v9, v13, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 178
    .line 179
    if-lt v9, v15, :cond_4

    .line 180
    .line 181
    :try_start_9
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    iget-object v15, v1, Ljv60;->a:Landroid/app/Activity;

    .line 194
    .line 195
    invoke-virtual {v14, v15, v9}, Lmk60;->g(Landroid/content/Context;I)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    iput-boolean v9, v1, Ljv60;->f:Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 200
    .line 201
    if-eqz v9, :cond_4

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :catch_0
    :cond_4
    const/4 v9, 0x0

    .line 205
    goto :goto_3

    .line 206
    :catchall_2
    move-exception v0

    .line 207
    move-object v10, v13

    .line 208
    goto :goto_5

    .line 209
    :catchall_3
    move-exception v0

    .line 210
    goto :goto_5

    .line 211
    :catchall_4
    move-exception v0

    .line 212
    move-object v12, v8

    .line 213
    goto :goto_5

    .line 214
    :cond_5
    :goto_4
    return-object v5

    .line 215
    :catchall_5
    move-exception v0

    .line 216
    move-object v12, v8

    .line 217
    move-object v11, v10

    .line 218
    :goto_5
    const-string v9, "CheckClientSignEx"

    .line 219
    .line 220
    invoke-static {v6, v3, v9, v0}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    move-object v13, v10

    .line 224
    :catchall_6
    :cond_6
    :goto_6
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    const-string v9, "auth"

    .line 229
    .line 230
    if-nez v0, :cond_7

    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    goto :goto_7

    .line 241
    :cond_7
    const/4 v0, 0x0

    .line 242
    :goto_7
    if-nez p2, :cond_8

    .line 243
    .line 244
    iget-boolean v10, v1, Ljv60;->f:Z

    .line 245
    .line 246
    if-eqz v10, :cond_9

    .line 247
    .line 248
    :cond_8
    if-nez v0, :cond_9

    .line 249
    .line 250
    iget-object v0, v1, Ljv60;->a:Landroid/app/Activity;

    .line 251
    .line 252
    invoke-static {v6, v0, v12}, Ljv60;->e(Lkh60;Landroid/content/Context;Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    invoke-virtual {v1, v2, v12, v13}, Ljv60;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :cond_9
    if-eqz v13, :cond_a

    .line 264
    .line 265
    iget v0, v13, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 266
    .line 267
    move v10, v0

    .line 268
    goto :goto_8

    .line 269
    :cond_a
    const/4 v10, 0x0

    .line 270
    :goto_8
    const-string v0, "pay bind or scheme"

    .line 271
    .line 272
    const-string v14, "mspl"

    .line 273
    .line 274
    invoke-static {v14, v0}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_b

    .line 282
    .line 283
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    goto :goto_9

    .line 292
    :cond_b
    const/4 v9, 0x0

    .line 293
    :goto_9
    if-nez v9, :cond_d

    .line 294
    .line 295
    :try_start_a
    invoke-static {v12}, Le060;->o(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    const-string v7, "bindExt"

    .line 300
    .line 301
    new-instance v15, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-static {v6, v3, v7, v8}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    iget-boolean v7, v7, Lmk60;->t:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 321
    .line 322
    if-eqz v7, :cond_d

    .line 323
    .line 324
    const/4 v7, 0x2

    .line 325
    and-int/2addr v0, v7

    .line 326
    if-ne v0, v7, :cond_d

    .line 327
    .line 328
    if-eqz v11, :cond_c

    .line 329
    .line 330
    :try_start_b
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-boolean v0, v0, Lmk60;->n:Z

    .line 335
    .line 336
    if-eqz v0, :cond_c

    .line 337
    .line 338
    invoke-virtual {v1, v11}, Ljv60;->d(Lr0;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 339
    .line 340
    .line 341
    :catchall_7
    :cond_c
    const-string v0, "BindSkipByL"

    .line 342
    .line 343
    invoke-static {v6, v0}, Lzg60;->c(Lkh60;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    move-object v7, v5

    .line 347
    goto :goto_a

    .line 348
    :catchall_8
    :cond_d
    if-eqz v11, :cond_e

    .line 349
    .line 350
    :try_start_c
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget-boolean v0, v0, Lmk60;->m:Z

    .line 355
    .line 356
    if-nez v0, :cond_e

    .line 357
    .line 358
    invoke-virtual {v1, v11}, Ljv60;->d(Lr0;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 359
    .line 360
    .line 361
    :catchall_9
    :cond_e
    invoke-virtual {v1, v6, v2, v12}, Ljv60;->a(Lkh60;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v7, Ljava/lang/String;

    .line 368
    .line 369
    :try_start_d
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    if-eqz v8, :cond_f

    .line 374
    .line 375
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Ljava/lang/Boolean;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_f

    .line 384
    .line 385
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iget-boolean v0, v0, Lmk60;->l:Z

    .line 390
    .line 391
    if-eqz v0, :cond_f

    .line 392
    .line 393
    const-string v0, "BindRetry"

    .line 394
    .line 395
    invoke-static {v6, v0}, Lzg60;->c(Lkh60;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v6, v2, v12}, Ljv60;->a(Lkh60;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 405
    .line 406
    move-object v7, v0

    .line 407
    goto :goto_a

    .line 408
    :catchall_a
    move-exception v0

    .line 409
    const-string v8, "BindRetryEx"

    .line 410
    .line 411
    invoke-static {v6, v3, v8, v0}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    :cond_f
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    const-string v8, "pay bind result: "

    .line 417
    .line 418
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v14, v0}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iget-object v0, v1, Ljv60;->a:Landroid/app/Activity;

    .line 432
    .line 433
    iget-object v8, v6, Lkh60;->d:Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v6, v0, v2, v8}, Lzg60;->b(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_12

    .line 443
    .line 444
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iget-object v5, v0, Lmk60;->w:Ljava/lang/Boolean;

    .line 449
    .line 450
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    const-string v8, "optimize_trans_activity_degrade"

    .line 455
    .line 456
    invoke-static {v6, v8, v5}, Lmk60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iget-object v0, v0, Lmk60;->w:Ljava/lang/Boolean;

    .line 460
    .line 461
    if-eqz v0, :cond_10

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_10

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_10
    const-string v0, "save SP_BIND_FAILED: true"

    .line 471
    .line 472
    invoke-static {v14, v0}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget-object v0, v6, Lkh60;->c:Landroid/content/Context;

    .line 476
    .line 477
    const-string v5, "sp_bind_failed"

    .line 478
    .line 479
    const-string v8, "true"

    .line 480
    .line 481
    invoke-static {v6, v0, v5, v8}, Lyw60;->k(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :goto_b
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_11

    .line 489
    .line 490
    const-string v0, "|"

    .line 491
    .line 492
    invoke-static {v10, v12, v0}, Ls170;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const-string v1, "BSPNotStartByAlipay"

    .line 497
    .line 498
    invoke-static {v6, v3, v1, v0}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto :goto_c

    .line 502
    :cond_11
    const/16 v0, 0x1cc

    .line 503
    .line 504
    if-lt v10, v0, :cond_12

    .line 505
    .line 506
    if-nez v9, :cond_12

    .line 507
    .line 508
    iget-object v0, v1, Ljv60;->a:Landroid/app/Activity;

    .line 509
    .line 510
    if-eqz v0, :cond_12

    .line 511
    .line 512
    invoke-static {v6, v0, v12}, Ljv60;->e(Lkh60;Landroid/content/Context;Ljava/lang/String;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_12

    .line 517
    .line 518
    invoke-virtual {v1, v2, v12, v13}, Ljv60;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    :cond_12
    :goto_c
    return-object v7
.end method

.method public final d(Lr0;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lr0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/content/pm/PackageInfo;

    .line 4
    .line 5
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lmk60;->w:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "optimize_trans_activity_degrade"

    .line 16
    .line 17
    iget-object v3, p0, Ljv60;->e:Lkh60;

    .line 18
    .line 19
    invoke-static {v3, v2, v1}, Lmk60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lmk60;->w:Ljava/lang/Boolean;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, v3, Lkh60;->c:Landroid/content/Context;

    .line 34
    .line 35
    const-string v1, "sp_bind_failed"

    .line 36
    .line 37
    const-string v2, "false"

    .line 38
    .line 39
    invoke-static {v3, v0, v1, v2}, Lyw60;->e(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v4, "get SP_BIND_FAILED: "

    .line 46
    .line 47
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v4, "mspl"

    .line 58
    .line 59
    invoke-static {v4, v1}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    :goto_0
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v0, Landroid/content/Intent;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v1, "com.alipay.android.app.TransProcessPayActivity"

    .line 83
    .line 84
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    :try_start_0
    iget-object p0, p0, Ljv60;->a:Landroid/app/Activity;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    const-string p1, "biz"

    .line 95
    .line 96
    const-string v0, "StartLaunchAppTransEx"

    .line 97
    .line 98
    invoke-static {v3, p1, v0, p0}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-wide p0, p0, Lmk60;->I:J

    .line 106
    .line 107
    const-wide/16 v0, 0x0

    .line 108
    .line 109
    cmp-long v0, p0, v0

    .line 110
    .line 111
    if-gtz v0, :cond_2

    .line 112
    .line 113
    const-wide/16 p0, 0xc8

    .line 114
    .line 115
    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_2
    return-void
.end method
