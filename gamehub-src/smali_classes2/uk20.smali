.class public final Luk20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static b:Luk20; = null

.field public static c:Z = false


# instance fields
.field public final a:Llo50;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lii60;->a:Landroid/content/Context;

    .line 9
    .line 10
    const-string v0, "QQAuth -- createInstance() --start"

    .line 11
    .line 12
    const-string v1, "openSDK_LOG.QQAuth"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Llo50;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "new QQAuth() --start"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Le6w;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const-wide/16 v3, -0x1

    .line 33
    .line 34
    iput-wide v3, v2, Le6w;->d:J

    .line 35
    .line 36
    iput-object p1, v2, Le6w;->a:Ljava/lang/Object;

    .line 37
    .line 38
    :try_start_0
    new-instance v3, Lbk0;

    .line 39
    .line 40
    const/4 v4, 0x5

    .line 41
    invoke-direct {v3, v2, v4}, Lbk0;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    iput-object v2, v0, Llo50;->b:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v3, Lww1;

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    invoke-direct {v3, v2, v4}, Lv0;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    iput-object v3, v0, Llo50;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v3, v2, Le6w;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    const-string v4, "Aqc"

    .line 62
    .line 63
    invoke-static {v4, v3}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x1

    .line 68
    const/4 v5, 0x0

    .line 69
    :try_start_1
    const-string v6, "com.tencent.stat.StatConfig"

    .line 70
    .line 71
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sput-object v6, Lei60;->a:Ljava/lang/Class;

    .line 76
    .line 77
    const-string v6, "com.tencent.stat.StatService"

    .line 78
    .line 79
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    sput-object v6, Lei60;->b:Ljava/lang/Class;

    .line 84
    .line 85
    const-string v7, "reportQQ"

    .line 86
    .line 87
    const-class v8, Landroid/content/Context;

    .line 88
    .line 89
    const-class v9, Ljava/lang/String;

    .line 90
    .line 91
    filled-new-array {v8, v9}, [Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v6, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sput-object v6, Lei60;->c:Ljava/lang/reflect/Method;

    .line 100
    .line 101
    sget-object v6, Lei60;->b:Ljava/lang/Class;

    .line 102
    .line 103
    const-string v7, "trackCustomEvent"

    .line 104
    .line 105
    const-class v10, [Ljava/lang/String;

    .line 106
    .line 107
    filled-new-array {v8, v9, v10}, [Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v6, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    sput-object v6, Lei60;->d:Ljava/lang/reflect/Method;

    .line 116
    .line 117
    sget-object v6, Lei60;->b:Ljava/lang/Class;

    .line 118
    .line 119
    const-string v7, "commitEvents"

    .line 120
    .line 121
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 122
    .line 123
    filled-new-array {v8, v10}, [Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v6, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 128
    .line 129
    .line 130
    sget-object v6, Lei60;->a:Ljava/lang/Class;

    .line 131
    .line 132
    const-string v7, "setEnableStatService"

    .line 133
    .line 134
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 135
    .line 136
    filled-new-array {v11}, [Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-virtual {v6, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    sput-object v6, Lei60;->e:Ljava/lang/reflect/Method;

    .line 145
    .line 146
    invoke-static {p2, v2}, Lei60;->b(Landroid/content/Context;Le6w;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Lei60;->a:Ljava/lang/Class;

    .line 150
    .line 151
    const-string v6, "setAutoExceptionCaught"

    .line 152
    .line 153
    filled-new-array {v11}, [Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object v6, Lei60;->a:Ljava/lang/Class;

    .line 162
    .line 163
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v2, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    sget-object v2, Lei60;->a:Ljava/lang/Class;

    .line 173
    .line 174
    const-string v6, "setEnableSmartReporting"

    .line 175
    .line 176
    filled-new-array {v11}, [Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget-object v6, Lei60;->a:Ljava/lang/Class;

    .line 185
    .line 186
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 187
    .line 188
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v2, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    sget-object v2, Lei60;->a:Ljava/lang/Class;

    .line 196
    .line 197
    const-string v6, "setSendPeriodMinutes"

    .line 198
    .line 199
    filled-new-array {v10}, [Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    sget-object v6, Lei60;->a:Ljava/lang/Class;

    .line 208
    .line 209
    const/16 v7, 0x5a0

    .line 210
    .line 211
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v2, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    const-string v2, "com.tencent.stat.StatReportStrategy"

    .line 223
    .line 224
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget-object v6, Lei60;->a:Ljava/lang/Class;

    .line 229
    .line 230
    const-string v7, "setStatSendStrategy"

    .line 231
    .line 232
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-virtual {v6, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    sget-object v7, Lei60;->a:Ljava/lang/Class;

    .line 241
    .line 242
    const-string v10, "PERIOD"

    .line 243
    .line 244
    invoke-virtual {v2, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v6, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    sget-object v2, Lei60;->b:Ljava/lang/Class;

    .line 260
    .line 261
    const-string v6, "startStatService"

    .line 262
    .line 263
    filled-new-array {v8, v9, v9}, [Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    sget-object v6, Lei60;->b:Ljava/lang/Class;

    .line 272
    .line 273
    const-string v7, "com.tencent.stat.common.StatConstants"

    .line 274
    .line 275
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    const-string v8, "VERSION"

    .line 280
    .line 281
    invoke-virtual {v7, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v7, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    filled-new-array {p2, v3, v7}, [Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v2, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    sput-boolean v4, Lei60;->f:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 297
    .line 298
    goto :goto_0

    .line 299
    :catch_1
    move-exception v2

    .line 300
    new-instance v3, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v6, "start4QQConnect exception: "

    .line 303
    .line 304
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const-string v3, "OpenConfig"

    .line 319
    .line 320
    invoke-static {v3, v2}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :goto_0
    const-string v2, "BuglySdkInfos"

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    invoke-virtual {p2, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const-string v6, "bcb3903995"

    .line 335
    .line 336
    const-string v7, "3.5.18.lite"

    .line 337
    .line 338
    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 339
    .line 340
    .line 341
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 342
    .line 343
    .line 344
    const-string v2, "new QQAuth() --end"

    .line 345
    .line 346
    invoke-static {v1, v2}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-string v2, "QQAuth -- createInstance()  --end"

    .line 350
    .line 351
    invoke-static {v1, v2}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iput-object v0, p0, Luk20;->a:Llo50;

    .line 355
    .line 356
    invoke-static {}, Lml60;->a()Lml60;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    const-string v0, "init"

    .line 361
    .line 362
    const-string v1, "AttaReporter"

    .line 363
    .line 364
    invoke-static {v1, v0}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iput-object p1, p0, Lml60;->b:Ljava/lang/Object;

    .line 368
    .line 369
    invoke-static {p2}, Lix60;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    iput-object p1, p0, Lml60;->c:Ljava/lang/Object;

    .line 374
    .line 375
    invoke-static {}, Lii60;->c()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-static {p2, p1}, Lcz60;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    sget-object p1, Lcz60;->a:Ljava/lang/String;

    .line 383
    .line 384
    iput-object p1, p0, Lml60;->e:Ljava/lang/Object;

    .line 385
    .line 386
    invoke-static {}, Lii60;->c()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    iput-object p1, p0, Lml60;->f:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static {}, Lix60;->i()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    const-string p1, "com.tencent.mobileqq"

    .line 396
    .line 397
    invoke-static {p2, p1}, Lix60;->j(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_0

    .line 402
    .line 403
    goto :goto_1

    .line 404
    :cond_0
    move v4, v3

    .line 405
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string v2, "isQQInstalled "

    .line 408
    .line 409
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const-string v2, "openSDK_LOG.SystemUtils"

    .line 420
    .line 421
    invoke-static {v2, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    if-eqz v4, :cond_1

    .line 425
    .line 426
    const-string v0, "1"

    .line 427
    .line 428
    goto :goto_2

    .line 429
    :cond_1
    const-string v0, "0"

    .line 430
    .line 431
    :goto_2
    iput-object v0, p0, Lml60;->g:Ljava/lang/Object;

    .line 432
    .line 433
    invoke-static {p2, p1}, Lcz60;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    sget-object p1, Lcz60;->b:Ljava/lang/String;

    .line 437
    .line 438
    iput-object p1, p0, Lml60;->h:Ljava/lang/Object;

    .line 439
    .line 440
    iget-object p1, p0, Lml60;->j:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p1, Ljava/util/List;

    .line 443
    .line 444
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_2

    .line 449
    .line 450
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lon60;

    .line 455
    .line 456
    iget-object v2, v0, Lon60;->a:Ljava/util/HashMap;

    .line 457
    .line 458
    iget-object v4, p0, Lml60;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v4, Ljava/lang/String;

    .line 461
    .line 462
    const-string v6, "appid"

    .line 463
    .line 464
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    iget-object v4, p0, Lml60;->c:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v4, Ljava/lang/String;

    .line 470
    .line 471
    const-string v6, "app_name"

    .line 472
    .line 473
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    iget-object v4, p0, Lml60;->e:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v4, Ljava/lang/String;

    .line 479
    .line 480
    const-string v6, "app_ver"

    .line 481
    .line 482
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    iget-object v4, p0, Lml60;->f:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v4, Ljava/lang/String;

    .line 488
    .line 489
    const-string v6, "pkg_name"

    .line 490
    .line 491
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    iget-object v4, p0, Lml60;->g:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v4, Ljava/lang/String;

    .line 497
    .line 498
    const-string v6, "qq_install"

    .line 499
    .line 500
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    iget-object v4, p0, Lml60;->h:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v4, Ljava/lang/String;

    .line 506
    .line 507
    const-string v6, "qq_ver"

    .line 508
    .line 509
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    iget-object v4, p0, Lml60;->d:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v4, Ljava/lang/String;

    .line 515
    .line 516
    const-string v6, "openid"

    .line 517
    .line 518
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    new-instance v4, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524
    .line 525
    .line 526
    const-string v6, "time"

    .line 527
    .line 528
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    check-cast v6, Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    const-string v6, "_"

    .line 538
    .line 539
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    iget-object v7, p0, Lml60;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v7, Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    iget-object v6, p0, Lml60;->d:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v6, Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    const-string v6, "time_appid_openid"

    .line 564
    .line 565
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    new-instance v2, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    const-string v4, "fixDirtyData--------------------------"

    .line 571
    .line 572
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-static {v1, v2}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    iget-object v2, p0, Lml60;->i:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v2, Ljava/util/List;

    .line 588
    .line 589
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    goto/16 :goto_3

    .line 593
    .line 594
    :cond_2
    sget-object p0, Lii60;->a:Landroid/content/Context;

    .line 595
    .line 596
    if-nez p0, :cond_3

    .line 597
    .line 598
    goto :goto_4

    .line 599
    :cond_3
    move-object v5, p0

    .line 600
    :goto_4
    if-nez v5, :cond_4

    .line 601
    .line 602
    goto :goto_5

    .line 603
    :cond_4
    const-string p0, "sdk_report.db"

    .line 604
    .line 605
    invoke-virtual {v5, p0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 606
    .line 607
    .line 608
    :goto_5
    sget-object p0, Lps60;->a:Lay60;

    .line 609
    .line 610
    invoke-virtual {p0, p2}, Lay60;->b(Landroid/content/Context;)V

    .line 611
    .line 612
    .line 613
    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    :goto_0
    move-object p1, v1

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    array-length v0, p1

    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    array-length v2, p1

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_1
    if-ge v3, v2, :cond_3

    .line 22
    .line 23
    if-lez v3, :cond_2

    .line 24
    .line 25
    const/16 v4, 0x7c

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :cond_2
    aget-object v4, p1, v3

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v4, 0x3a

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v4, v3, 0x1

    .line 41
    .line 42
    aget-object v4, p1, v4

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_2
    invoke-static {}, Lml60;->a()Lml60;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p0, p1, v1}, Lml60;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string v0, "checkManifestConfig exception"

    .line 2
    .line 3
    const-string v1, "openSDK_LOG.Tencent"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x80

    .line 7
    .line 8
    :try_start_0
    new-instance v4, Landroid/content/ComponentName;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const-string v6, "com.tencent.tauth.AuthActivity"

    .line 15
    .line 16
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5, v4, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    invoke-static {v1, v0, p1}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    :try_start_1
    new-instance p1, Landroid/content/ComponentName;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v5, "com.tencent.connect.common.AssistActivity"

    .line 38
    .line 39
    invoke-direct {p1, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, p1, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    invoke-static {v1, v0, p0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :catch_0
    const-string/jumbo p0, "\u6ca1\u6709\u5728AndroidManifest.xml\u4e2d\u68c0\u6d4b\u5230com.tencent.connect.common.AssistActivity,\u8bf7\u52a0\u4e0acom.tencent.connect.common.AssistActivity,\u8be6\u7ec6\u4fe1\u606f\u8bf7\u67e5\u770b\u5b98\u7f51\u6587\u6863.\n\u914d\u7f6e\u793a\u4f8b\u5982\u4e0b: \n<activity\n     android:name=\"com.tencent.connect.common.AssistActivity\"\n     android:screenOrientation=\"behind\"\n     android:theme=\"@android:style/Theme.Translucent.NoTitleBar\"\n     android:configChanges=\"orientation|keyboardHidden\">\n</activity>"

    .line 57
    .line 58
    .line 59
    const-string p1, "AndroidManifest.xml \u6ca1\u6709\u68c0\u6d4b\u5230com.tencent.connect.common.AssistActivity\n"

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v1, p0}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v2

    .line 69
    :catch_1
    const-string/jumbo p0, "\u6ca1\u6709\u5728AndroidManifest.xml\u4e2d\u68c0\u6d4b\u5230com.tencent.tauth.AuthActivity,\u8bf7\u52a0\u4e0acom.tencent.tauth.AuthActivity,\u5e76\u914d\u7f6e<data android:scheme=\"tencent"

    .line 70
    .line 71
    .line 72
    const-string v0, "\" />,\u8be6\u7ec6\u4fe1\u606f\u8bf7\u67e5\u770b\u5b98\u7f51\u6587\u6863."

    .line 73
    .line 74
    invoke-static {p0, p1, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string p0, "\n\u914d\u7f6e\u793a\u4f8b\u5982\u4e0b: \n<activity\n     android:name=\"com.tencent.tauth.AuthActivity\"\n     android:noHistory=\"true\"\n     android:launchMode=\"singleTask\">\n<intent-filter>\n    <action android:name=\"android.intent.action.VIEW\" />\n    <category android:name=\"android.intent.category.DEFAULT\" />\n    <category android:name=\"android.intent.category.BROWSABLE\" />\n    <data android:scheme=\"tencent"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p0, "\" />\n</intent-filter>\n</activity>"

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string p1, "AndroidManifest.xml \u6ca1\u6709\u68c0\u6d4b\u5230com.tencent.tauth.AuthActivity"

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {v1, p0}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v2
.end method

.method public static declared-synchronized c(Landroid/content/Context;Ljava/lang/String;)Luk20;
    .locals 4

    .line 1
    const-string v0, "createInstance()  -- start, appId = "

    .line 2
    .line 3
    const-class v1, Luk20;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sput-object v2, Lii60;->a:Landroid/content/Context;

    .line 11
    .line 12
    const-string v2, "openSDK_LOG.Tencent"

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v2, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string p0, "openSDK_LOG.Tencent"

    .line 37
    .line 38
    const-string p1, "appId should not be empty!"

    .line 39
    .line 40
    invoke-static {p0, p1}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit v1

    .line 44
    return-object v2

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :try_start_1
    sget-object v0, Luk20;->b:Luk20;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Luk20;

    .line 52
    .line 53
    invoke-direct {v0, p1, p0}, Luk20;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Luk20;->b:Luk20;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Luk20;->d()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    sget-object v0, Luk20;->b:Luk20;

    .line 70
    .line 71
    invoke-virtual {v0}, Luk20;->f()V

    .line 72
    .line 73
    .line 74
    new-instance v0, Luk20;

    .line 75
    .line 76
    invoke-direct {v0, p1, p0}, Luk20;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Luk20;->b:Luk20;

    .line 80
    .line 81
    :cond_2
    :goto_0
    invoke-static {p0, p1}, Luk20;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    monitor-exit v1

    .line 88
    return-object v2

    .line 89
    :cond_3
    :try_start_2
    const-string v0, "createInstance"

    .line 90
    .line 91
    const-string v2, "appid"

    .line 92
    .line 93
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v0, v2}, Luk20;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p1}, Llv60;->b(Landroid/content/Context;Ljava/lang/String;)Llv60;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {}, Lwr60;->t()Lwr60;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p0, p1, Lwr60;->b:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {p1}, Lwr60;->v()V

    .line 111
    .line 112
    .line 113
    const-string p0, "openSDK_LOG.Tencent"

    .line 114
    .line 115
    const-string p1, "createInstance()  -- end"

    .line 116
    .line 117
    invoke-static {p0, p1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Luk20;->b:Luk20;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    monitor-exit v1

    .line 123
    return-object p0

    .line 124
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    throw p0
.end method

.method public static declared-synchronized e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Luk20;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "getAuthorities"

    .line 5
    .line 6
    const-string v2, "appid"

    .line 7
    .line 8
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v1, v2}, Luk20;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string p0, "openSDK_LOG.Tencent"

    .line 23
    .line 24
    const-string v1, "TextUtils.isEmpty(appId)"

    .line 25
    .line 26
    invoke-static {p0, v1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v2

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :try_start_1
    sget-object v1, Luk20;->b:Luk20;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const-string p0, "openSDK_LOG.Tencent"

    .line 38
    .line 39
    const-string v1, "sInstance == null"

    .line 40
    .line 41
    invoke-static {p0, v1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-object v2

    .line 46
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Luk20;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    sget-object p0, Luk20;->b:Luk20;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v2, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    :goto_0
    monitor-exit v0

    .line 65
    return-object v2

    .line 66
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    throw p0
.end method

.method public static g(IILandroid/content/Intent;Lv8j;)V
    .locals 11

    .line 1
    const-string v0, ", resultcode = "

    .line 2
    .line 3
    const-string v1, ", data = null ? "

    .line 4
    .line 5
    const-string v2, "onActivityResultData() reqcode = "

    .line 6
    .line 7
    invoke-static {p0, p1, v2, v0, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v1

    .line 18
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, ", listener = null ? "

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v1

    .line 30
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "openSDK_LOG.Tencent"

    .line 38
    .line 39
    invoke-static {v2, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "resultCode"

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "requestCode"

    .line 53
    .line 54
    filled-new-array {v4, v0, v2, v3}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v2, "onActivityResultData"

    .line 59
    .line 60
    invoke-static {v2, v0}, Luk20;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lnn4;->a()Lnn4;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v2, "message"

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v4, "onActivityResult req="

    .line 75
    .line 76
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v4, " res="

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string v4, "openSDK_LOG.UIListenerManager"

    .line 95
    .line 96
    invoke-static {v4, v3}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0}, Lnn4;->c(I)Lv8j;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    if-eqz p3, :cond_4

    .line 106
    .line 107
    const/16 v0, 0x2b5d

    .line 108
    .line 109
    if-ne p0, v0, :cond_2

    .line 110
    .line 111
    const-string/jumbo p0, "\u767b\u5f55\u7684\u63a5\u53e3\u56de\u8c03\u4e0d\u80fd\u91cd\u65b0\u6784\u5efa\uff0c\u6682\u65f6\u65e0\u6cd5\u63d0\u4f9b\uff0c\u5148\u8bb0\u5f55\u4e0b\u6765\u8fd9\u79cd\u60c5\u51b5\u662f\u5426\u5b58\u5728"

    .line 112
    .line 113
    .line 114
    invoke-static {v4, p0}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    const/16 v0, 0x2b61

    .line 119
    .line 120
    if-ne p0, v0, :cond_3

    .line 121
    .line 122
    const-string p0, "Social Api \u7684\u63a5\u53e3\u56de\u8c03\u9700\u8981\u4f7f\u7528param\u6765\u91cd\u65b0\u6784\u5efa\uff0c\u6682\u65f6\u65e0\u6cd5\u63d0\u4f9b\uff0c\u5148\u8bb0\u5f55\u4e0b\u6765\u8fd9\u79cd\u60c5\u51b5\u662f\u5426\u5b58\u5728"

    .line 123
    .line 124
    invoke-static {v4, p0}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    const/16 v0, 0x2b62

    .line 129
    .line 130
    if-ne p0, v0, :cond_6

    .line 131
    .line 132
    const-string p0, "Social Api \u7684H5\u63a5\u53e3\u56de\u8c03\u9700\u8981\u4f7f\u7528param\u6765\u91cd\u65b0\u6784\u5efa\uff0c\u6682\u65f6\u65e0\u6cd5\u63d0\u4f9b\uff0c\u5148\u8bb0\u5f55\u4e0b\u6765\u8fd9\u79cd\u60c5\u51b5\u662f\u5426\u5b58\u5728"

    .line 133
    .line 134
    invoke-static {v4, p0}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    const-string p0, "onActivityResult can\'t find the listener"

    .line 139
    .line 140
    invoke-static {v4, p0}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    move-object p3, v0

    .line 145
    :cond_6
    :goto_2
    const/4 p0, -0x1

    .line 146
    if-ne p1, p0, :cond_17

    .line 147
    .line 148
    const/4 p0, -0x6

    .line 149
    if-nez p2, :cond_7

    .line 150
    .line 151
    new-instance p1, Lg7n;

    .line 152
    .line 153
    const-string p2, "onActivityResult intent data is null."

    .line 154
    .line 155
    invoke-direct {p1, p0, p2, p2}, Lg7n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p3, p1}, Lv8j;->b(Lg7n;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_7
    const-string p1, "key_action"

    .line 163
    .line 164
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string v0, "action_login"

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const-string v3, "key_response"

    .line 175
    .line 176
    const-string v5, "key_error_detail"

    .line 177
    .line 178
    const-string v6, "key_error_msg"

    .line 179
    .line 180
    const-string v7, "key_error_code"

    .line 181
    .line 182
    const-string/jumbo v8, "\u670d\u52a1\u5668\u8fd4\u56de\u6570\u636e\u683c\u5f0f\u6709\u8bef!"

    .line 183
    .line 184
    .line 185
    const/4 v9, -0x4

    .line 186
    if-eqz v0, :cond_b

    .line 187
    .line 188
    const-string p0, "key_auth_ignore_on_activity_result"

    .line 189
    .line 190
    invoke-virtual {p2, p0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_8

    .line 195
    .line 196
    const-string p0, "OpenUi, onActivityResult, ignoreOnActivityResult"

    .line 197
    .line 198
    invoke-static {v4, p0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :cond_8
    invoke-virtual {p2, v7, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_9

    .line 208
    .line 209
    new-instance p1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v0, "OpenUi, onActivityResult, onError = "

    .line 212
    .line 213
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {v4, p1}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    new-instance v0, Lg7n;

    .line 235
    .line 236
    invoke-direct {v0, p0, p1, p2}, Lg7n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {p3, v0}, Lv8j;->b(Lg7n;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_6

    .line 243
    .line 244
    :cond_9
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    if-nez p0, :cond_a

    .line 249
    .line 250
    const-string p0, "OpenUi, onActivityResult, onComplete"

    .line 251
    .line 252
    invoke-static {v4, p0}, Lm6y;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance p0, Lg7n;

    .line 256
    .line 257
    const-string p1, "response is null"

    .line 258
    .line 259
    invoke-direct {p0, v9, v8, p1}, Lg7n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {p3, p0}, Lv8j;->b(Lg7n;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_6

    .line 266
    .line 267
    :cond_a
    :try_start_0
    invoke-static {p0}, Lcz60;->r(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-interface {p3, p1}, Lv8j;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 272
    .line 273
    .line 274
    goto/16 :goto_6

    .line 275
    .line 276
    :catch_0
    move-exception p1

    .line 277
    new-instance p2, Lg7n;

    .line 278
    .line 279
    invoke-direct {p2, v9, v8, p0}, Lg7n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {p3, p2}, Lv8j;->b(Lg7n;)V

    .line 283
    .line 284
    .line 285
    const-string p0, "OpenUi, onActivityResult, json error"

    .line 286
    .line 287
    invoke-static {v4, p0, p1}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_6

    .line 291
    .line 292
    :cond_b
    const-string v0, "action_share"

    .line 293
    .line 294
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    const-string v10, "response"

    .line 299
    .line 300
    if-nez v0, :cond_12

    .line 301
    .line 302
    const-string v0, "action_request_avatar"

    .line 303
    .line 304
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_12

    .line 309
    .line 310
    const-string v0, "action_request_dynamic_avatar"

    .line 311
    .line 312
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_12

    .line 317
    .line 318
    const-string v0, "action_request_set_emotion"

    .line 319
    .line 320
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_12

    .line 325
    .line 326
    const-string v0, "guildOpen"

    .line 327
    .line 328
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_c

    .line 333
    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :cond_c
    const-string p0, "action_common_channel"

    .line 337
    .line 338
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    if-eqz p0, :cond_f

    .line 343
    .line 344
    invoke-virtual {p2, v7, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    if-nez p0, :cond_e

    .line 349
    .line 350
    invoke-virtual {p2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    if-eqz p0, :cond_d

    .line 355
    .line 356
    :try_start_1
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-static {p0}, Lcz60;->r(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 365
    .line 366
    .line 367
    invoke-interface {p3, p2}, Lv8j;->a(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 368
    .line 369
    .line 370
    goto/16 :goto_6

    .line 371
    .line 372
    :catch_1
    new-instance p1, Lg7n;

    .line 373
    .line 374
    invoke-direct {p1, v9, v8, p0}, Lg7n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-interface {p3, p1}, Lv8j;->b(Lg7n;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_6

    .line 381
    .line 382
    :cond_d
    new-instance p0, Lorg/json/JSONObject;

    .line 383
    .line 384
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-interface {p3, p0}, Lv8j;->a(Lorg/json/JSONObject;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_6

    .line 391
    .line 392
    :cond_e
    invoke-virtual {p2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    new-instance v0, Lg7n;

    .line 401
    .line 402
    invoke-direct {v0, p0, p1, p2}, Lg7n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {p3, v0}, Lv8j;->b(Lg7n;)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_6

    .line 409
    .line 410
    :cond_f
    invoke-virtual {p2, v7, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    if-nez p0, :cond_11

    .line 415
    .line 416
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    if-eqz p0, :cond_10

    .line 421
    .line 422
    :try_start_2
    invoke-static {p0}, Lcz60;->r(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-interface {p3, p1}, Lv8j;->a(Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 427
    .line 428
    .line 429
    goto/16 :goto_6

    .line 430
    .line 431
    :catch_2
    new-instance p1, Lg7n;

    .line 432
    .line 433
    invoke-direct {p1, v9, v8, p0}, Lg7n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-interface {p3, p1}, Lv8j;->b(Lg7n;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_6

    .line 440
    .line 441
    :cond_10
    new-instance p0, Lorg/json/JSONObject;

    .line 442
    .line 443
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-interface {p3, p0}, Lv8j;->a(Lorg/json/JSONObject;)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_6

    .line 450
    .line 451
    :cond_11
    invoke-virtual {p2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p2

    .line 459
    new-instance v0, Lg7n;

    .line 460
    .line 461
    invoke-direct {v0, p0, p1, p2}, Lg7n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {p3, v0}, Lv8j;->b(Lg7n;)V

    .line 465
    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_12
    :goto_3
    const-string p1, "result"

    .line 469
    .line 470
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-virtual {p2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p2

    .line 478
    const-string v0, "cancel"

    .line 479
    .line 480
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_13

    .line 485
    .line 486
    invoke-interface {p3}, Lv8j;->onCancel()V

    .line 487
    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_13
    const-string v0, "error"

    .line 491
    .line 492
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    const-string v1, ""

    .line 497
    .line 498
    if-eqz v0, :cond_14

    .line 499
    .line 500
    new-instance p1, Lg7n;

    .line 501
    .line 502
    const-string v0, "unknown error"

    .line 503
    .line 504
    invoke-static {p2, v1}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p2

    .line 508
    invoke-direct {p1, p0, v0, p2}, Lg7n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-interface {p3, p1}, Lv8j;->b(Lg7n;)V

    .line 512
    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_14
    const-string p0, "complete"

    .line 516
    .line 517
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result p0

    .line 521
    if-eqz p0, :cond_16

    .line 522
    .line 523
    :try_start_3
    new-instance p0, Lorg/json/JSONObject;

    .line 524
    .line 525
    if-nez p2, :cond_15

    .line 526
    .line 527
    const-string/jumbo p1, "{\"ret\": 0}"

    .line 528
    .line 529
    .line 530
    goto :goto_4

    .line 531
    :catch_3
    move-exception p0

    .line 532
    goto :goto_5

    .line 533
    :cond_15
    move-object p1, p2

    .line 534
    :goto_4
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-interface {p3, p0}, Lv8j;->a(Lorg/json/JSONObject;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 538
    .line 539
    .line 540
    goto :goto_6

    .line 541
    :goto_5
    const-string p1, "JSONException"

    .line 542
    .line 543
    invoke-static {v4, p1, p0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    new-instance p0, Lg7n;

    .line 547
    .line 548
    const-string p1, "json error"

    .line 549
    .line 550
    invoke-static {p2, v1}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object p2

    .line 554
    invoke-direct {p0, v9, p1, p2}, Lg7n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-interface {p3, p0}, Lv8j;->b(Lg7n;)V

    .line 558
    .line 559
    .line 560
    :cond_16
    :goto_6
    return-void

    .line 561
    :cond_17
    invoke-interface {p3}, Lv8j;->onCancel()V

    .line 562
    .line 563
    .line 564
    return-void
.end method

.method public static h()V
    .locals 8

    .line 1
    const-string v0, "setIsPermissionGranted, isPermissionGranted: true"

    .line 2
    .line 3
    const-string v1, "openSDK_LOG.Tencent"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lps60;->a:Lay60;

    .line 9
    .line 10
    sget-object v2, Lii60;->a:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move-object v2, v3

    .line 16
    :cond_0
    invoke-virtual {v0, v2}, Lay60;->b(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lay60;->b:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    :cond_1
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 30
    .line 31
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v5, "setIsPermissionGranted, isPermissionGranted: true, model = "

    .line 34
    .line 35
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v1, v4}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v5, "setIsPermissionGranted error! model= ["

    .line 63
    .line 64
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, "]"

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v1, v2}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v2, "unknown"

    .line 83
    .line 84
    :cond_4
    const/4 v1, 0x1

    .line 85
    sput-boolean v1, Luk20;->c:Z

    .line 86
    .line 87
    sget-object v1, Lii60;->a:Landroid/content/Context;

    .line 88
    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    move-object v3, v1

    .line 93
    :goto_0
    const-string v1, "setBuildModel, model = "

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v4, "openSDK_LOG.DeviceInfoUtils"

    .line 100
    .line 101
    invoke-static {v4, v1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const-string v5, "build_model"

    .line 113
    .line 114
    const/4 v6, 0x4

    .line 115
    const-string v7, "device_info_file"

    .line 116
    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    const-string v1, ""

    .line 120
    .line 121
    iput-object v1, v0, Lay60;->b:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    invoke-virtual {v3, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    iget-object v1, v0, Lay60;->b:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    const-string v0, "setBuildModel, needn\'t update sp."

    .line 152
    .line 153
    invoke-static {v4, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_7
    iput-object v2, v0, Lay60;->b:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v3, :cond_8

    .line 160
    .line 161
    invoke-virtual {v3, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v0, v0, Lay60;->b:Ljava/lang/String;

    .line 170
    .line 171
    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 176
    .line 177
    .line 178
    const-string v0, "setBuildModel, update sp."

    .line 179
    .line 180
    invoke-static {v4, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Luk20;->a:Llo50;

    .line 2
    .line 3
    iget-object p0, p0, Llo50;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Le6w;

    .line 6
    .line 7
    iget-object p0, p0, Le6w;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "getAppId() appid ="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "openSDK_LOG.Tencent"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lml60;->a()Lml60;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, ""

    .line 35
    .line 36
    const-string v2, "getAppId"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1, p0}, Lml60;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public final f()V
    .locals 8

    .line 1
    const-string v0, "openSDK_LOG.Tencent"

    .line 2
    .line 3
    const-string v1, "logout()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v1, "logout"

    .line 12
    .line 13
    invoke-static {v1, v0}, Luk20;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Luk20;->a:Llo50;

    .line 17
    .line 18
    iget-object v0, p0, Llo50;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Le6w;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, v0, Le6w;->b:Ljava/lang/Object;

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    iput-wide v2, v0, Le6w;->d:J

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-string v4, "0"

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide/16 v6, 0x3e8

    .line 40
    .line 41
    mul-long/2addr v4, v6

    .line 42
    add-long/2addr v4, v2

    .line 43
    iput-wide v4, v0, Le6w;->d:J

    .line 44
    .line 45
    iget-object p0, p0, Llo50;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Le6w;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Le6w;->g(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Le6w;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Le6w;->a()Landroid/content/SharedPreferences;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p0}, Le6w;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Le6w;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Le6w;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 86
    .line 87
    .line 88
    const-string p0, "openSDK_LOG.QQToken"

    .line 89
    .line 90
    const-string v0, "removeSession sucess"

    .line 91
    .line 92
    invoke-static {p0, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final i(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 25

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v0, "openSDK_LOG.Tencent"

    .line 6
    .line 7
    const-string v1, "shareToQQ()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    new-array v0, v8, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v1, "shareToQQ"

    .line 16
    .line 17
    invoke-static {v1, v0}, Luk20;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    new-instance v1, Ld6w;

    .line 25
    .line 26
    move-object/from16 v0, p0

    .line 27
    .line 28
    iget-object v0, v0, Luk20;->a:Llo50;

    .line 29
    .line 30
    iget-object v0, v0, Llo50;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Le6w;

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-direct {v1, v0, v3}, Lv0;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const-string v10, ""

    .line 39
    .line 40
    iput-object v10, v1, Ld6w;->g:Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "shareToQQ() -- start."

    .line 43
    .line 44
    const-string v11, "openSDK_LOG.QQShare"

    .line 45
    .line 46
    invoke-static {v11, v3}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-boolean v3, Luk20;->c:Z

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    sget-object v3, Lps60;->a:Lay60;

    .line 54
    .line 55
    iget-object v3, v3, Lay60;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v3, v8

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    const-string v3, "permission not granted"

    .line 67
    .line 68
    invoke-static {v11, v3}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    :goto_1
    if-eqz v3, :cond_2

    .line 73
    .line 74
    goto/16 :goto_15

    .line 75
    .line 76
    :cond_2
    const-string v3, "imageUrl"

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v6, "title"

    .line 83
    .line 84
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const-string v13, "summary"

    .line 89
    .line 90
    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    const-string v15, "targetUrl"

    .line 95
    .line 96
    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    const-string v9, "imageLocalUrl"

    .line 101
    .line 102
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    move/from16 v17, v8

    .line 107
    .line 108
    const-string v8, "mini_program_appid"

    .line 109
    .line 110
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const-string v12, "mini_program_path"

    .line 115
    .line 116
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    move-object/from16 v18, v8

    .line 121
    .line 122
    const-string v8, "req_type"

    .line 123
    .line 124
    move-object/from16 v20, v9

    .line 125
    .line 126
    move-object/from16 v19, v12

    .line 127
    .line 128
    const/4 v12, 0x1

    .line 129
    invoke-virtual {v2, v8, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    new-instance v12, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    move-object/from16 v21, v8

    .line 136
    .line 137
    const-string v8, "shareToQQ -- type: "

    .line 138
    .line 139
    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v11, v8}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 v8, 0x2

    .line 153
    const/4 v12, 0x1

    .line 154
    if-eq v9, v12, :cond_6

    .line 155
    .line 156
    if-eq v9, v8, :cond_5

    .line 157
    .line 158
    const/4 v12, 0x5

    .line 159
    if-eq v9, v12, :cond_4

    .line 160
    .line 161
    const/4 v12, 0x7

    .line 162
    if-eq v9, v12, :cond_3

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    const-string v12, "9"

    .line 166
    .line 167
    iput-object v12, v1, Ld6w;->g:Ljava/lang/String;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    const-string v12, "2"

    .line 171
    .line 172
    iput-object v12, v1, Ld6w;->g:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    const-string v12, "3"

    .line 176
    .line 177
    iput-object v12, v1, Ld6w;->g:Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    const-string v12, "1"

    .line 181
    .line 182
    iput-object v12, v1, Ld6w;->g:Ljava/lang/String;

    .line 183
    .line 184
    :goto_2
    invoke-static {}, Lcz60;->h()Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-nez v12, :cond_7

    .line 189
    .line 190
    const-string v12, "4.5.0"

    .line 191
    .line 192
    invoke-static {v5, v12}, Lcz60;->s(Landroid/content/Context;Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_7

    .line 197
    .line 198
    const-string v1, "shareToQQ sdcard is null--end"

    .line 199
    .line 200
    invoke-static {v11, v1}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lsq60;->c()Lsq60;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-object v0, v0, Le6w;->a:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    goto/16 :goto_15

    .line 219
    .line 220
    :cond_7
    const-string v12, "4.3.0"

    .line 221
    .line 222
    const/4 v8, 0x5

    .line 223
    if-ne v9, v8, :cond_b

    .line 224
    .line 225
    invoke-static {v5, v12}, Lcz60;->s(Landroid/content/Context;Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-eqz v8, :cond_8

    .line 230
    .line 231
    const-string v1, "shareToQQ, version below 4.3 is not support."

    .line 232
    .line 233
    invoke-static {v11, v1}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lsq60;->c()Lsq60;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-object v0, v0, Le6w;->a:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    goto/16 :goto_15

    .line 252
    .line 253
    :cond_8
    if-nez v16, :cond_9

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_9
    invoke-static/range {v16 .. v16}, Lb240;->y(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_a

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_a
    :goto_3
    const-string v1, "shareToQQ -- error: \u975e\u6cd5\u7684\u56fe\u7247\u5730\u5740!"

    .line 264
    .line 265
    invoke-static {v11, v1}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lsq60;->c()Lsq60;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-object v0, v0, Le6w;->a:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    goto/16 :goto_15

    .line 284
    .line 285
    :cond_b
    :goto_4
    const-string v8, "https://"

    .line 286
    .line 287
    move-object/from16 v16, v1

    .line 288
    .line 289
    const-string v1, "http://"

    .line 290
    .line 291
    move-object/from16 v22, v12

    .line 292
    .line 293
    const/4 v12, 0x5

    .line 294
    if-eq v9, v12, :cond_e

    .line 295
    .line 296
    const/4 v12, 0x7

    .line 297
    if-eq v9, v12, :cond_e

    .line 298
    .line 299
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    if-nez v12, :cond_d

    .line 304
    .line 305
    invoke-virtual {v15, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-nez v12, :cond_c

    .line 310
    .line 311
    invoke-virtual {v15, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    if-nez v12, :cond_c

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_c
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    if-eqz v12, :cond_e

    .line 323
    .line 324
    const-string v1, "shareToQQ, title is empty."

    .line 325
    .line 326
    invoke-static {v11, v1}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lsq60;->c()Lsq60;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iget-object v0, v0, Le6w;->a:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    goto/16 :goto_15

    .line 345
    .line 346
    :cond_d
    :goto_5
    const-string v1, "shareToQQ, targetUrl is empty or illegal.."

    .line 347
    .line 348
    invoke-static {v11, v1}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {}, Lsq60;->c()Lsq60;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v0, v0, Le6w;->a:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    goto/16 :goto_15

    .line 367
    .line 368
    :cond_e
    const-string v12, "com.tencent.mobileqq"

    .line 369
    .line 370
    move-object/from16 v23, v15

    .line 371
    .line 372
    const-string v15, "com.tencent.tim"

    .line 373
    .line 374
    move-object/from16 v24, v3

    .line 375
    .line 376
    const/4 v3, 0x7

    .line 377
    if-ne v9, v3, :cond_11

    .line 378
    .line 379
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-nez v3, :cond_31

    .line 384
    .line 385
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-nez v3, :cond_31

    .line 390
    .line 391
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-nez v3, :cond_31

    .line 396
    .line 397
    iget-object v3, v0, Le6w;->a:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v3, Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_f

    .line 406
    .line 407
    goto/16 :goto_15

    .line 408
    .line 409
    :cond_f
    const-string v3, "8.0.8"

    .line 410
    .line 411
    invoke-static {v5, v12}, Lix60;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    invoke-static {v9, v3}, Lix60;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-gez v3, :cond_10

    .line 420
    .line 421
    const-string v3, "3.1"

    .line 422
    .line 423
    invoke-static {v5, v15}, Lix60;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    invoke-static {v9, v3}, Lix60;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-ltz v3, :cond_31

    .line 432
    .line 433
    :cond_10
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-nez v3, :cond_31

    .line 438
    .line 439
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_11

    .line 444
    .line 445
    goto/16 :goto_15

    .line 446
    .line 447
    :cond_11
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-nez v3, :cond_12

    .line 452
    .line 453
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-nez v3, :cond_12

    .line 458
    .line 459
    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-nez v3, :cond_12

    .line 464
    .line 465
    invoke-static {v4}, Lb240;->y(Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-nez v3, :cond_12

    .line 470
    .line 471
    const-string v1, "shareToQQ, image url is emprty or illegal."

    .line 472
    .line 473
    invoke-static {v11, v1}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-static {}, Lsq60;->c()Lsq60;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    iget-object v0, v0, Le6w;->a:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    goto/16 :goto_15

    .line 492
    .line 493
    :cond_12
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-nez v3, :cond_13

    .line 498
    .line 499
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    const/16 v4, 0x80

    .line 504
    .line 505
    if-le v3, v4, :cond_13

    .line 506
    .line 507
    invoke-static {v7, v4}, Lcz60;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {v2, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :cond_13
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-nez v3, :cond_14

    .line 519
    .line 520
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    const/16 v4, 0x200

    .line 525
    .line 526
    if-le v3, v4, :cond_14

    .line 527
    .line 528
    invoke-static {v14, v4}, Lcz60;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-virtual {v2, v13, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :cond_14
    const-string v3, "cflag"

    .line 536
    .line 537
    move/from16 v4, v17

    .line 538
    .line 539
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 540
    .line 541
    .line 542
    invoke-static {v5}, Lcz60;->q(Landroid/content/Context;)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-eqz v3, :cond_15

    .line 547
    .line 548
    const-string v3, "com.tencent.minihd.qq"

    .line 549
    .line 550
    invoke-static {v5, v3}, Lix60;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    if-eqz v3, :cond_15

    .line 555
    .line 556
    goto :goto_6

    .line 557
    :cond_15
    const-string v3, "4.1"

    .line 558
    .line 559
    invoke-static {v5, v12}, Lix60;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-static {v4, v3}, Lix60;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-gez v3, :cond_18

    .line 568
    .line 569
    invoke-static {v5, v15}, Lix60;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    if-eqz v3, :cond_16

    .line 574
    .line 575
    goto :goto_6

    .line 576
    :cond_16
    :try_start_0
    const-string v1, "shareToQQ, don\'t support share, will show download dialog"

    .line 577
    .line 578
    invoke-static {v11, v1}, Lm6y;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    new-instance v1, Lwz10;

    .line 582
    .line 583
    invoke-virtual/range {v16 .. v16}, Lv0;->u1()Landroid/os/Bundle;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-nez v3, :cond_17

    .line 592
    .line 593
    const-string v3, "need_version"

    .line 594
    .line 595
    invoke-virtual {v2, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    :cond_17
    invoke-static {v2}, Lil60;->K(Landroid/os/Bundle;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    const-string v3, "https://openmobile.qq.com/oauth2.0/m_jump_by_version?"

    .line 603
    .line 604
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    const/4 v3, 0x0

    .line 609
    invoke-direct {v1, v5, v2, v3, v0}, Lwz10;-><init>(Landroid/content/Context;Ljava/lang/String;Lv8j;Le6w;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 613
    .line 614
    .line 615
    goto/16 :goto_14

    .line 616
    .line 617
    :catch_0
    move-exception v0

    .line 618
    const-string v1, " shareToQQ, TDialog.show not in main thread"

    .line 619
    .line 620
    invoke-static {v11, v1, v0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_14

    .line 624
    .line 625
    :cond_18
    :goto_6
    const-string v0, "shareToQQ, support share"

    .line 626
    .line 627
    invoke-static {v11, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    const-string v0, "shareToMobileQQ() -- start."

    .line 631
    .line 632
    invoke-static {v11, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v0, v24

    .line 636
    .line 637
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    new-instance v6, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    const-string v7, "shareToMobileQQ -- imageUrl: "

    .line 652
    .line 653
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-static {v11, v6}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    const-string v12, "getExternalFilesDirs exception"

    .line 671
    .line 672
    const-string v13, "openSDK_LOG.Util"

    .line 673
    .line 674
    const-string v14, "Images"

    .line 675
    .line 676
    if-nez v6, :cond_28

    .line 677
    .line 678
    if-nez v9, :cond_1a

    .line 679
    .line 680
    :cond_19
    const/4 v1, 0x0

    .line 681
    goto :goto_7

    .line 682
    :cond_1a
    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-nez v1, :cond_1b

    .line 687
    .line 688
    invoke-virtual {v9, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-eqz v1, :cond_19

    .line 693
    .line 694
    :cond_1b
    move-object/from16 v1, v16

    .line 695
    .line 696
    move-object/from16 v0, v22

    .line 697
    .line 698
    goto :goto_8

    .line 699
    :goto_7
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v0, v22

    .line 703
    .line 704
    invoke-static {v5, v0}, Lcz60;->s(Landroid/content/Context;Ljava/lang/String;)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_1c

    .line 709
    .line 710
    const-string v0, "shareToMobileQQ -- QQ Version is < 4.3.0 "

    .line 711
    .line 712
    invoke-static {v11, v0}, Lm6y;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v1, v16

    .line 716
    .line 717
    invoke-virtual {v1, v5, v2}, Ld6w;->M2(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_13

    .line 721
    .line 722
    :cond_1c
    move-object/from16 v1, v16

    .line 723
    .line 724
    invoke-static {v9}, Lcz60;->x(Ljava/lang/String;)Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    new-instance v6, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    const-string v7, "shareToMobileQQ -- QQ Version is > 4.3.0:isAppSpecificDir="

    .line 731
    .line 732
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-static {v11, v0}, Lm6y;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    new-instance v0, Lc6w;

    .line 746
    .line 747
    const/4 v6, 0x1

    .line 748
    invoke-direct/range {v0 .. v6}, Lc6w;-><init>(Ld6w;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;B)V

    .line 749
    .line 750
    .line 751
    const-string v1, "openSDK_LOG.AsynScaleCompressImage"

    .line 752
    .line 753
    const-string v2, "scaleCompressImage()"

    .line 754
    .line 755
    invoke-static {v1, v2}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    if-eqz v1, :cond_1d

    .line 763
    .line 764
    const/4 v1, 0x0

    .line 765
    const/4 v12, 0x1

    .line 766
    invoke-virtual {v0, v12, v1}, Lc6w;->a(ILjava/lang/String;)V

    .line 767
    .line 768
    .line 769
    goto/16 :goto_13

    .line 770
    .line 771
    :cond_1d
    const/4 v1, 0x0

    .line 772
    invoke-static {}, Lcz60;->h()Z

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    if-nez v2, :cond_1e

    .line 777
    .line 778
    const/4 v2, 0x2

    .line 779
    invoke-virtual {v0, v2, v1}, Lc6w;->a(ILjava/lang/String;)V

    .line 780
    .line 781
    .line 782
    goto/16 :goto_13

    .line 783
    .line 784
    :cond_1e
    new-instance v1, Lcom/haima/hmcp/utils/ping/d;

    .line 785
    .line 786
    invoke-virtual {v5}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-direct {v1, v2, v0}, Lcom/haima/hmcp/utils/ping/d;-><init>(Landroid/os/Looper;Lc6w;)V

    .line 791
    .line 792
    .line 793
    new-instance v0, Ljava/lang/Thread;

    .line 794
    .line 795
    new-instance v2, Lx900;

    .line 796
    .line 797
    invoke-direct {v2, v9, v1, v5}, Lx900;-><init>(Ljava/lang/String;Lcom/haima/hmcp/utils/ping/d;Landroid/content/Context;)V

    .line 798
    .line 799
    .line 800
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 804
    .line 805
    .line 806
    goto/16 :goto_13

    .line 807
    .line 808
    :goto_8
    invoke-static {v5, v0}, Lcz60;->s(Landroid/content/Context;Ljava/lang/String;)Z

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    if-nez v0, :cond_1f

    .line 813
    .line 814
    invoke-virtual {v1, v5, v2}, Ld6w;->M2(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 815
    .line 816
    .line 817
    goto/16 :goto_13

    .line 818
    .line 819
    :cond_1f
    new-instance v8, Le6w;

    .line 820
    .line 821
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 822
    .line 823
    .line 824
    new-instance v0, Ll4z;

    .line 825
    .line 826
    const/16 v6, 0x19

    .line 827
    .line 828
    invoke-direct {v0, v8, v6}, Ll4z;-><init>(Ljava/lang/Object;B)V

    .line 829
    .line 830
    .line 831
    iput-object v0, v8, Le6w;->e:Ljava/lang/Object;

    .line 832
    .line 833
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 834
    .line 835
    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    new-instance v6, Lcom/haima/hmcp/utils/ping/d;

    .line 839
    .line 840
    invoke-virtual {v5}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    const/16 v15, 0x10

    .line 845
    .line 846
    invoke-direct {v6, v8, v7, v15}, Lcom/haima/hmcp/utils/ping/d;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    .line 847
    .line 848
    .line 849
    iput-object v6, v8, Le6w;->c:Ljava/lang/Object;

    .line 850
    .line 851
    move-object/from16 v16, v1

    .line 852
    .line 853
    new-instance v1, Lc6w;

    .line 854
    .line 855
    const/4 v7, 0x0

    .line 856
    move-object v6, v5

    .line 857
    move-object v5, v4

    .line 858
    move-object v4, v3

    .line 859
    move-object v3, v2

    .line 860
    move-object/from16 v2, v16

    .line 861
    .line 862
    invoke-direct/range {v1 .. v7}, Lc6w;-><init>(Ld6w;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;B)V

    .line 863
    .line 864
    .line 865
    const-string v2, "--save---"

    .line 866
    .line 867
    const-string v3, "AsynLoadImg"

    .line 868
    .line 869
    invoke-static {v3, v2}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    if-eqz v2, :cond_20

    .line 877
    .line 878
    const/4 v2, 0x0

    .line 879
    const/4 v4, 0x1

    .line 880
    invoke-virtual {v1, v4, v2}, Lc6w;->a(ILjava/lang/String;)V

    .line 881
    .line 882
    .line 883
    goto/16 :goto_13

    .line 884
    .line 885
    :cond_20
    const/4 v2, 0x0

    .line 886
    invoke-static {}, Lcz60;->h()Z

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    if-nez v4, :cond_21

    .line 891
    .line 892
    const/4 v4, 0x2

    .line 893
    invoke-virtual {v1, v4, v2}, Lc6w;->a(ILjava/lang/String;)V

    .line 894
    .line 895
    .line 896
    goto/16 :goto_13

    .line 897
    .line 898
    :cond_21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    if-eqz v2, :cond_27

    .line 903
    .line 904
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    move-object v2, v0

    .line 909
    check-cast v2, Landroid/app/Activity;

    .line 910
    .line 911
    if-nez v2, :cond_23

    .line 912
    .line 913
    :cond_22
    const/4 v0, 0x0

    .line 914
    goto :goto_a

    .line 915
    :cond_23
    :try_start_1
    invoke-virtual {v2, v14}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 916
    .line 917
    .line 918
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 919
    goto :goto_9

    .line 920
    :catchall_0
    move-exception v0

    .line 921
    invoke-static {v13, v12, v0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 922
    .line 923
    .line 924
    const/4 v0, 0x0

    .line 925
    :goto_9
    if-eqz v0, :cond_22

    .line 926
    .line 927
    array-length v4, v0

    .line 928
    if-lez v4, :cond_22

    .line 929
    .line 930
    const/16 v17, 0x0

    .line 931
    .line 932
    aget-object v0, v0, v17

    .line 933
    .line 934
    :goto_a
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    if-nez v0, :cond_24

    .line 939
    .line 940
    const-string v0, "externalImageFile is null"

    .line 941
    .line 942
    invoke-static {v3, v0}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    const/4 v2, 0x0

    .line 946
    const/4 v4, 0x2

    .line 947
    invoke-virtual {v1, v4, v2}, Lc6w;->a(ILjava/lang/String;)V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_13

    .line 951
    .line 952
    :cond_24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 953
    .line 954
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 955
    .line 956
    .line 957
    if-nez v2, :cond_25

    .line 958
    .line 959
    goto :goto_c

    .line 960
    :cond_25
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 965
    .line 966
    const/16 v5, 0x1d

    .line 967
    .line 968
    if-lt v2, v5, :cond_26

    .line 969
    .line 970
    :try_start_2
    const-class v2, Landroid/os/Environment;

    .line 971
    .line 972
    const-string v5, "isExternalStorageLegacy"

    .line 973
    .line 974
    const/4 v6, 0x0

    .line 975
    invoke-virtual {v2, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    invoke-virtual {v5, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    check-cast v2, Ljava/lang/Boolean;

    .line 984
    .line 985
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 986
    .line 987
    .line 988
    move-result v2
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1

    .line 989
    move/from16 v17, v2

    .line 990
    .line 991
    goto :goto_b

    .line 992
    :catch_1
    const/16 v17, 0x0

    .line 993
    .line 994
    :goto_b
    if-nez v17, :cond_26

    .line 995
    .line 996
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    goto :goto_d

    .line 1001
    :cond_26
    :goto_c
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    :goto_d
    const-string v2, "/tmp/"

    .line 1006
    .line 1007
    invoke-static {v3, v0, v2}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    sput-object v0, Le6w;->g:Ljava/lang/String;

    .line 1012
    .line 1013
    :cond_27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v2

    .line 1017
    iput-wide v2, v8, Le6w;->d:J

    .line 1018
    .line 1019
    iput-object v9, v8, Le6w;->a:Ljava/lang/Object;

    .line 1020
    .line 1021
    iput-object v1, v8, Le6w;->b:Ljava/lang/Object;

    .line 1022
    .line 1023
    new-instance v0, Ljava/lang/Thread;

    .line 1024
    .line 1025
    iget-object v1, v8, Le6w;->e:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v1, Ll4z;

    .line 1028
    .line 1029
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1033
    .line 1034
    .line 1035
    goto/16 :goto_13

    .line 1036
    .line 1037
    :cond_28
    move-object/from16 v1, v16

    .line 1038
    .line 1039
    move-object/from16 v0, v21

    .line 1040
    .line 1041
    const/4 v4, 0x1

    .line 1042
    const/4 v6, 0x0

    .line 1043
    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    const/4 v8, 0x5

    .line 1048
    if-ne v0, v8, :cond_30

    .line 1049
    .line 1050
    move-object/from16 v0, v20

    .line 1051
    .line 1052
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    new-instance v0, Ljava/io/File;

    .line 1057
    .line 1058
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v7

    .line 1065
    const-wide/32 v9, 0x500000

    .line 1066
    .line 1067
    .line 1068
    cmp-long v0, v7, v9

    .line 1069
    .line 1070
    if-ltz v0, :cond_29

    .line 1071
    .line 1072
    const-string v0, "doShareImageToQQ -- error: \u56fe\u7247\u592a\u5927\uff0c\u8bf7\u538b\u7f29\u52305M\u5185\u518d\u5206\u4eab!"

    .line 1073
    .line 1074
    invoke-static {v11, v0}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    goto/16 :goto_13

    .line 1078
    .line 1079
    :cond_29
    sget-object v0, Lii60;->a:Landroid/content/Context;

    .line 1080
    .line 1081
    if-nez v0, :cond_2a

    .line 1082
    .line 1083
    move-object v0, v6

    .line 1084
    :cond_2a
    if-nez v0, :cond_2c

    .line 1085
    .line 1086
    :cond_2b
    move-object v0, v6

    .line 1087
    goto :goto_f

    .line 1088
    :cond_2c
    :try_start_3
    invoke-virtual {v0, v14}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1092
    goto :goto_e

    .line 1093
    :catchall_1
    move-exception v0

    .line 1094
    invoke-static {v13, v12, v0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1095
    .line 1096
    .line 1097
    move-object v0, v6

    .line 1098
    :goto_e
    if-eqz v0, :cond_2b

    .line 1099
    .line 1100
    array-length v4, v0

    .line 1101
    if-lez v4, :cond_2b

    .line 1102
    .line 1103
    const/16 v17, 0x0

    .line 1104
    .line 1105
    aget-object v0, v0, v17

    .line 1106
    .line 1107
    :goto_f
    if-eqz v0, :cond_2d

    .line 1108
    .line 1109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1122
    .line 1123
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    sget-object v0, Lc19;->b:Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v9

    .line 1135
    goto :goto_10

    .line 1136
    :cond_2d
    const-string v0, "doShareImageToQQ() getExternalFilesDir return null"

    .line 1137
    .line 1138
    invoke-static {v11, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    move-object v9, v6

    .line 1142
    :goto_10
    new-instance v0, Ljava/io/File;

    .line 1143
    .line 1144
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-static {v3}, Lcz60;->x(Ljava/lang/String;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    const-string v7, "doShareImageToQQ() check file: isAppSpecificDir="

    .line 1162
    .line 1163
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    const-string v7, ",fileDir="

    .line 1170
    .line 1171
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v6

    .line 1181
    invoke-static {v11, v6}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v6, Ljava/util/ArrayList;

    .line 1185
    .line 1186
    const/4 v7, 0x2

    .line 1187
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1188
    .line 1189
    .line 1190
    if-eqz v4, :cond_2e

    .line 1191
    .line 1192
    goto :goto_11

    .line 1193
    :cond_2e
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v4

    .line 1197
    if-nez v4, :cond_2f

    .line 1198
    .line 1199
    invoke-static {v9}, Le9b;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1204
    .line 1205
    invoke-static {v4, v7, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    invoke-static {v3, v0}, Lcz60;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v4

    .line 1213
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    const-string v8, "doShareImageToQQ() sd permission not denied. copy to app specific:"

    .line 1216
    .line 1217
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    const-string v8, ",isSuccess="

    .line 1224
    .line 1225
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v7

    .line 1235
    invoke-static {v11, v7}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    if-eqz v4, :cond_2f

    .line 1239
    .line 1240
    goto :goto_12

    .line 1241
    :cond_2f
    :goto_11
    move-object v0, v3

    .line 1242
    :goto_12
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    const-string v3, "doShareImageToQQ() destFilePaths=["

    .line 1251
    .line 1252
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    const/4 v4, 0x0

    .line 1256
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    check-cast v3, Ljava/lang/String;

    .line 1261
    .line 1262
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    const-string v3, ","

    .line 1266
    .line 1267
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    .line 1270
    const/4 v12, 0x1

    .line 1271
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    check-cast v3, Ljava/lang/String;

    .line 1276
    .line 1277
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    .line 1280
    const-string v3, "]"

    .line 1281
    .line 1282
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    invoke-static {v11, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    const-string v0, "imageLocalUrlArray"

    .line 1293
    .line 1294
    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v1, v5, v2}, Ld6w;->M2(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_13

    .line 1301
    :cond_30
    invoke-virtual {v1, v5, v2}, Ld6w;->M2(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 1302
    .line 1303
    .line 1304
    :goto_13
    const-string v0, "shareToMobileQQ() -- end"

    .line 1305
    .line 1306
    invoke-static {v11, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    :goto_14
    const-string v0, "shareToQQ() -- end."

    .line 1310
    .line 1311
    invoke-static {v11, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    :cond_31
    :goto_15
    return-void
.end method
