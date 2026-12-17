.class public final Lcht;
.super Landroid/os/Binder;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcht;->a:Landroid/app/Application;

    .line 8
    .line 9
    iput-object p2, p0, Lcht;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 14

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    const-string v8, "apiVersion"

    .line 4
    .line 5
    const-string v3, "observedProcessStartTicks"

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v4, 0x5f4e5446

    .line 11
    .line 12
    .line 13
    const-string v5, "com.xiaoji.egggame.plugin.manager.runtime.VersionAuthorityConvergence.v1"

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    if-ne p1, v4, :cond_1

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return v9

    .line 24
    :cond_1
    iget-object v4, p0, Lcht;->a:Landroid/app/Application;

    .line 25
    .line 26
    if-ne p1, v9, :cond_4

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v5, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v4, v0, v3, v5}, Lg0x;->q(Landroid/content/Context;III)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v3, Lloc;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Lq30;->j()Lloc;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v6, v0}, Lloc;->a(Ljava/lang/String;Ljava/lang/String;)Lioc;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v6, v0, Lioc;->e:Ljoc;

    .line 67
    .line 68
    sget-object v7, Ljoc;->a:Ljoc;

    .line 69
    .line 70
    if-ne v6, v7, :cond_2

    .line 71
    .line 72
    iget-object v6, v0, Lioc;->l:Lmoc;

    .line 73
    .line 74
    sget-object v7, Lmoc;->c:Lmoc;

    .line 75
    .line 76
    if-ne v6, v7, :cond_2

    .line 77
    .line 78
    iget-object v6, v0, Lioc;->m:Ltbt;

    .line 79
    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lioc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-object v7, p0, Lcht;->b:Ljava/lang/String;

    .line 94
    .line 95
    move-object v0, v4

    .line 96
    const-string v4, "com.xiaoji.egggame.plugin.manager.runtime.VersionAuthorityConvergence.v1"

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    move/from16 v3, p4

    .line 101
    .line 102
    invoke-static/range {v0 .. v7}, Lwh3;->a(Landroid/content/Context;Landroid/os/Parcel;Landroid/os/Parcel;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    return v0

    .line 107
    :cond_2
    const-string v0, "Check failed."

    .line 108
    .line 109
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return v3

    .line 113
    :cond_3
    const-string v0, "Current process is absent from the trusted Execution Domain Registry"

    .line 114
    .line 115
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v3

    .line 119
    :cond_4
    move-object v10, v2

    .line 120
    move-object v2, v4

    .line 121
    const/4 v4, 0x2

    .line 122
    if-ne p1, v4, :cond_5

    .line 123
    .line 124
    if-eqz v10, :cond_5

    .line 125
    .line 126
    and-int/lit8 v4, p4, 0x1

    .line 127
    .line 128
    if-eqz v4, :cond_6

    .line 129
    .line 130
    :cond_5
    move-object/from16 v4, p2

    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_6
    move-object/from16 v4, p2

    .line 135
    .line 136
    :try_start_0
    invoke-virtual {v4, v5}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 140
    .line 141
    .line 142
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    const-string v5, "Failed requirement."

    .line 144
    .line 145
    if-gt v9, v0, :cond_f

    .line 146
    .line 147
    const/16 v6, 0x2011

    .line 148
    .line 149
    if-ge v0, v6, :cond_f

    .line 150
    .line 151
    :try_start_1
    invoke-virtual {v4}, Landroid/os/Parcel;->createByteArray()[B

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_e

    .line 156
    .line 157
    array-length v6, v0

    .line 158
    if-gt v9, v6, :cond_d

    .line 159
    .line 160
    const/16 v7, 0x2001

    .line 161
    .line 162
    if-ge v6, v7, :cond_d

    .line 163
    .line 164
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_d

    .line 169
    .line 170
    new-instance v4, Ljava/lang/String;

    .line 171
    .line 172
    sget-object v11, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 173
    .line 174
    invoke-direct {v4, v0, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0, v8}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-ne v4, v9, :cond_c

    .line 186
    .line 187
    const-string v4, "pluginId"

    .line 188
    .line 189
    const/16 v5, 0x1000

    .line 190
    .line 191
    invoke-static {v0, v4, v5}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    const/16 v7, 0xff

    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    if-gt v6, v7, :cond_7

    .line 203
    .line 204
    sget-object v6, Ly5t;->a:Lkotlin/text/Regex;

    .line 205
    .line 206
    invoke-virtual {v6, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_7

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_7
    move-object v4, v12

    .line 214
    :goto_0
    if-eqz v4, :cond_8

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_8
    move-object v4, v12

    .line 218
    :goto_1
    if-eqz v4, :cond_9

    .line 219
    .line 220
    new-instance v6, Lx5t;

    .line 221
    .line 222
    invoke-direct {v6, v4}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_9
    move-object v6, v12

    .line 227
    :goto_2
    if-eqz v6, :cond_b

    .line 228
    .line 229
    iget-object v4, v6, Lx5t;->a:Ljava/lang/String;

    .line 230
    .line 231
    const-string v6, "slot"

    .line 232
    .line 233
    invoke-static {v0, v6, v5}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v5}, Ltbt;->valueOf(Ljava/lang/String;)Ltbt;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const-string v6, "observedProcessId"

    .line 242
    .line 243
    invoke-static {v0, v6}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_a

    .line 252
    .line 253
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-nez v7, :cond_a

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v12

    .line 263
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    goto :goto_3

    .line 268
    :catch_0
    move-exception v0

    .line 269
    goto/16 :goto_4

    .line 270
    .line 271
    :cond_a
    :goto_3
    sget-object v0, Lloc;->g:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {}, Lq30;->j()Lloc;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0, v4, v5}, Lloc;->i(Ljava/lang/String;Ltbt;)Lioc;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v3}, Lioc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    iget v13, v13, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 305
    .line 306
    invoke-static {v2, v0, v3, v7, v13}, Lg0x;->l(Landroid/content/Context;Ljava/lang/String;III)V

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    new-instance v0, Loyc;

    .line 314
    .line 315
    move-object v2, v4

    .line 316
    move v4, v6

    .line 317
    const/4 v6, 0x0

    .line 318
    const/4 v7, 0x5

    .line 319
    move-object v1, p0

    .line 320
    move-object v3, v5

    .line 321
    move-object v5, v12

    .line 322
    invoke-direct/range {v0 .. v7}, Loyc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ILjava/io/Serializable;Lkotlin/coroutines/Continuation;B)V

    .line 323
    .line 324
    .line 325
    invoke-static {v13, v0}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lz650;

    .line 330
    .line 331
    invoke-virtual {v10}, Landroid/os/Parcel;->writeNoException()V

    .line 332
    .line 333
    .line 334
    new-instance v1, Lorg/json/JSONObject;

    .line 335
    .line 336
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    const-string v2, "decision"

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 368
    .line 369
    .line 370
    return v9

    .line 371
    :cond_b
    const-string v0, "Invalid plugin ID in the trusted Registry"

    .line 372
    .line 373
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 374
    .line 375
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v1

    .line 379
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 380
    .line 381
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v0

    .line 385
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 386
    .line 387
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_e
    const-string v0, "Required value was null."

    .line 392
    .line 393
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 394
    .line 395
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v1

    .line 399
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 400
    .line 401
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 405
    :goto_4
    sget-object v1, Ld8t;->a:Ld8t;

    .line 406
    .line 407
    new-instance v1, Lhjs;

    .line 408
    .line 409
    const/4 v2, 0x5

    .line 410
    invoke-direct {v1, v0, v2}, Lhjs;-><init>(Ljava/lang/Exception;B)V

    .line 411
    .line 412
    .line 413
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 414
    .line 415
    const-string v3, "VersionConvergence"

    .line 416
    .line 417
    invoke-virtual {v2, v3, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 418
    .line 419
    .line 420
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-eqz v0, :cond_10

    .line 427
    .line 428
    const/16 v2, 0x200

    .line 429
    .line 430
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-nez v0, :cond_11

    .line 435
    .line 436
    :cond_10
    const-string v0, "\u6536\u655b\u8bf7\u6c42\u5931\u8d25"

    .line 437
    .line 438
    :cond_11
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v10, v1}, Landroid/os/Parcel;->writeException(Ljava/lang/Exception;)V

    .line 442
    .line 443
    .line 444
    return v9

    .line 445
    :goto_5
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    return v0
.end method
