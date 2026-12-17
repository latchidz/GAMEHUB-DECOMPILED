.class public final Lhgt;
.super Landroid/os/Binder;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ljava/lang/String;

.field public final c:Llhm;

.field public final d:Llhm;

.field public final e:Lkdr;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;Llhm;Llhm;Lkdr;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhgt;->a:Landroid/app/Application;

    .line 8
    .line 9
    iput-object p2, p0, Lhgt;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lhgt;->c:Llhm;

    .line 12
    .line 13
    iput-object p4, p0, Lhgt;->d:Llhm;

    .line 14
    .line 15
    iput-object p5, p0, Lhgt;->e:Lkdr;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    iget-object v8, v2, Lhgt;->d:Llhm;

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v3, 0x5f4e5446

    .line 13
    .line 14
    .line 15
    const-string v4, "com.xiaoji.egggame.plugin.manager.runtime.VersionAuthority.v2"

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    if-ne v0, v3, :cond_1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return v9

    .line 26
    :cond_1
    iget-object v3, v2, Lhgt;->a:Landroid/app/Application;

    .line 27
    .line 28
    if-ne v0, v9, :cond_2

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v5, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v7, v2, Lhgt;->b:Ljava/lang/String;

    .line 44
    .line 45
    const-string v4, "com.xiaoji.egggame.plugin.manager.runtime.VersionAuthority.v2"

    .line 46
    .line 47
    move-object v2, v1

    .line 48
    move-object v0, v3

    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    move/from16 v3, p4

    .line 52
    .line 53
    invoke-static/range {v0 .. v7}, Lwh3;->a(Landroid/content/Context;Landroid/os/Parcel;Landroid/os/Parcel;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    return v0

    .line 58
    :cond_2
    move-object v10, v1

    .line 59
    move-object v1, v3

    .line 60
    const/4 v11, 0x2

    .line 61
    if-ne v0, v11, :cond_3

    .line 62
    .line 63
    if-eqz v10, :cond_3

    .line 64
    .line 65
    and-int/lit8 v3, p4, 0x1

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    :cond_3
    move-object/from16 v3, p2

    .line 70
    .line 71
    goto/16 :goto_a

    .line 72
    .line 73
    :cond_4
    move-object/from16 v3, p2

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v6, v0, v4, v5}, Lg0x;->l(Landroid/content/Context;Ljava/lang/String;III)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const v4, 0x40010

    .line 107
    .line 108
    .line 109
    const-string v5, "Failed requirement."

    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    if-gt v0, v4, :cond_19

    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/os/Parcel;->createByteArray()[B

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_18

    .line 119
    .line 120
    array-length v4, v0

    .line 121
    if-gt v9, v4, :cond_17

    .line 122
    .line 123
    const v6, 0x40001

    .line 124
    .line 125
    .line 126
    if-ge v4, v6, :cond_17

    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_17

    .line 133
    .line 134
    iget-object v3, v2, Lhgt;->c:Llhm;

    .line 135
    .line 136
    invoke-virtual {v3}, Llhm;->invoke()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const-string v13, "message"

    .line 147
    .line 148
    const-string v14, "success"

    .line 149
    .line 150
    const-string v15, "apiVersion"

    .line 151
    .line 152
    if-nez v3, :cond_5

    .line 153
    .line 154
    invoke-virtual {v10}, Landroid/os/Parcel;->writeNoException()V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lorg/json/JSONObject;

    .line 158
    .line 159
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v1, "admission"

    .line 171
    .line 172
    const-string v2, "Retiring"

    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v1, "Installation Authority is retiring; retry against the next process"

    .line 179
    .line 180
    invoke-virtual {v0, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 201
    .line 202
    .line 203
    return v9

    .line 204
    :cond_5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    :try_start_0
    new-instance v4, Ljava/lang/String;

    .line 209
    .line 210
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 211
    .line 212
    invoke-direct {v4, v0, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v4}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0, v15}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-ne v4, v11, :cond_11

    .line 224
    .line 225
    const-string v4, "pluginId"

    .line 226
    .line 227
    const/16 v5, 0x1000

    .line 228
    .line 229
    invoke-static {v0, v4, v5}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    move/from16 v16, v9

    .line 238
    .line 239
    const/16 v9, 0xff

    .line 240
    .line 241
    if-gt v3, v9, :cond_6

    .line 242
    .line 243
    :try_start_1
    sget-object v3, Ly5t;->a:Lkotlin/text/Regex;

    .line 244
    .line 245
    invoke-virtual {v3, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_6

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_6
    const/4 v4, 0x0

    .line 253
    :goto_0
    if-eqz v4, :cond_7

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_7
    const/4 v4, 0x0

    .line 257
    :goto_1
    if-eqz v4, :cond_8

    .line 258
    .line 259
    new-instance v3, Lx5t;

    .line 260
    .line 261
    invoke-direct {v3, v4}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_8
    const/4 v3, 0x0

    .line 266
    :goto_2
    if-eqz v3, :cond_10

    .line 267
    .line 268
    iget-object v3, v3, Lx5t;->a:Ljava/lang/String;

    .line 269
    .line 270
    sget-object v4, Lqgt;->j:Lp9f;

    .line 271
    .line 272
    invoke-virtual {v4, v1}, Lp9f;->r(Landroid/app/Application;)Lqgt;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    const-string v1, "action"

    .line 277
    .line 278
    invoke-static {v0, v1, v5}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v1}, Lggt;->valueOf(Ljava/lang/String;)Lggt;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    move-object v5, v0

    .line 291
    new-instance v0, Lj2g;

    .line 292
    .line 293
    move-object/from16 v17, v7

    .line 294
    .line 295
    const/4 v7, 0x0

    .line 296
    move-object/from16 v12, v17

    .line 297
    .line 298
    invoke-direct/range {v0 .. v7}, Lj2g;-><init>(Lggt;Lhgt;Ljava/lang/String;Lqgt;Lorg/json/JSONObject;ILkotlin/coroutines/Continuation;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v9, v0}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lflt;

    .line 306
    .line 307
    sget-object v2, Lggt;->a:Lggt;

    .line 308
    .line 309
    sget-object v3, Lggt;->b:Lggt;

    .line 310
    .line 311
    sget-object v4, Lggt;->d:Lggt;

    .line 312
    .line 313
    filled-new-array {v2, v3, v4}, [Lggt;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_b

    .line 326
    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    iget-object v3, v0, Lflt;->d:Lelt;

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :catchall_0
    move-exception v0

    .line 333
    goto/16 :goto_9

    .line 334
    .line 335
    :catch_0
    move-exception v0

    .line 336
    goto :goto_7

    .line 337
    :cond_9
    const/4 v3, 0x0

    .line 338
    :goto_3
    sget-object v1, Lelt;->n:Lelt;

    .line 339
    .line 340
    if-eq v3, v1, :cond_a

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_a
    const/4 v1, 0x0

    .line 344
    goto :goto_5

    .line 345
    :cond_b
    :goto_4
    move/from16 v1, v16

    .line 346
    .line 347
    :goto_5
    new-instance v2, Lorg/json/JSONObject;

    .line 348
    .line 349
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v2, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const-string v3, "operation"

    .line 361
    .line 362
    if-eqz v0, :cond_c

    .line 363
    .line 364
    invoke-static {v0}, Llg60;->M(Lflt;)Lorg/json/JSONObject;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    goto :goto_6

    .line 369
    :cond_c
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 370
    .line 371
    :goto_6
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-nez v1, :cond_f

    .line 376
    .line 377
    if-eqz v0, :cond_d

    .line 378
    .line 379
    iget-object v0, v0, Lflt;->h:Ljava/lang/String;

    .line 380
    .line 381
    if-nez v0, :cond_e

    .line 382
    .line 383
    :cond_d
    const-string v0, "\u7248\u672c\u64cd\u4f5c\u5df2\u88ab\u62d2\u7edd"

    .line 384
    .line 385
    :cond_e
    invoke-virtual {v2, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 386
    .line 387
    .line 388
    :cond_f
    invoke-virtual {v10}, Landroid/os/Parcel;->writeNoException()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeByteArray([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8}, Llhm;->invoke()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    return v16

    .line 412
    :cond_10
    :try_start_2
    const-string v0, "Invalid plugin ID in the trusted Registry"

    .line 413
    .line 414
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 415
    .line 416
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v1

    .line 420
    :catch_1
    move-exception v0

    .line 421
    move/from16 v16, v9

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_11
    move/from16 v16, v9

    .line 425
    .line 426
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 427
    .line 428
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 432
    :goto_7
    :try_start_3
    instance-of v1, v0, Lbcf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 433
    .line 434
    const-string v2, "VersionAuthority"

    .line 435
    .line 436
    if-eqz v1, :cond_12

    .line 437
    .line 438
    :try_start_4
    sget-object v1, Ld8t;->a:Ld8t;

    .line 439
    .line 440
    new-instance v1, Ls9s;

    .line 441
    .line 442
    move-object v3, v0

    .line 443
    check-cast v3, Lbcf;

    .line 444
    .line 445
    const/16 v4, 0x16

    .line 446
    .line 447
    invoke-direct {v1, v3, v4}, Ls9s;-><init>(Ljava/lang/Object;B)V

    .line 448
    .line 449
    .line 450
    sget-object v3, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 451
    .line 452
    invoke-virtual {v3, v2, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 453
    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_12
    sget-object v1, Ld8t;->a:Ld8t;

    .line 457
    .line 458
    new-instance v1, Lhjs;

    .line 459
    .line 460
    const/4 v3, 0x4

    .line 461
    invoke-direct {v1, v0, v3}, Lhjs;-><init>(Ljava/lang/Exception;B)V

    .line 462
    .line 463
    .line 464
    sget-object v3, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    invoke-virtual {v3, v2, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 468
    .line 469
    .line 470
    :goto_8
    invoke-virtual {v10}, Landroid/os/Parcel;->writeNoException()V

    .line 471
    .line 472
    .line 473
    new-instance v1, Lorg/json/JSONObject;

    .line 474
    .line 475
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    const/4 v2, 0x0

    .line 483
    invoke-virtual {v1, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    if-eqz v2, :cond_13

    .line 492
    .line 493
    const/16 v3, 0x200

    .line 494
    .line 495
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    if-nez v2, :cond_14

    .line 500
    .line 501
    :cond_13
    const-string v2, "\u7248\u672c\u64cd\u4f5c\u5931\u8d25"

    .line 502
    .line 503
    :cond_14
    invoke-virtual {v1, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    instance-of v2, v0, Lohf;

    .line 508
    .line 509
    if-eqz v2, :cond_15

    .line 510
    .line 511
    const-string v2, "failure"

    .line 512
    .line 513
    const-string v3, "RestartRequired"

    .line 514
    .line 515
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 516
    .line 517
    .line 518
    :cond_15
    instance-of v0, v0, Lbcf;

    .line 519
    .line 520
    if-eqz v0, :cond_16

    .line 521
    .line 522
    const-string v0, "recoveryYielding"

    .line 523
    .line 524
    move/from16 v2, v16

    .line 525
    .line 526
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 527
    .line 528
    .line 529
    :cond_16
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 537
    .line 538
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeByteArray([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 546
    .line 547
    .line 548
    invoke-virtual {v8}, Llhm;->invoke()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    const/16 v16, 0x1

    .line 552
    .line 553
    return v16

    .line 554
    :goto_9
    invoke-virtual {v8}, Llhm;->invoke()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    throw v0

    .line 558
    :cond_17
    invoke-static {v5}, Lpk;->m(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    const/4 v2, 0x0

    .line 562
    return v2

    .line 563
    :cond_18
    move v2, v12

    .line 564
    const-string v0, "Required value was null."

    .line 565
    .line 566
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    return v2

    .line 570
    :cond_19
    move v2, v12

    .line 571
    invoke-static {v5}, Lpk;->m(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    return v2

    .line 575
    :goto_a
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    return v0
.end method
