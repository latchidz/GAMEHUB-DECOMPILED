.class public final Lm9f;
.super Landroid/os/Binder;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm9f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm9f;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lm9f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lm9f;->a:B

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Lm9f;->b:Landroid/content/Context;

    iput-object p2, p0, Lm9f;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 21

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    iget-byte v2, v8, Lm9f;->a:B

    .line 10
    .line 11
    iget-object v3, v8, Lm9f;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v5, "action"

    .line 14
    .line 15
    const/16 v6, 0x2001

    .line 16
    .line 17
    const-string v12, "formatVersion"

    .line 18
    .line 19
    const-string v7, "processStartTicks"

    .line 20
    .line 21
    const-string v9, "Required value was null."

    .line 22
    .line 23
    iget-object v10, v8, Lm9f;->b:Landroid/content/Context;

    .line 24
    .line 25
    const-string v14, "Failed requirement."

    .line 26
    .line 27
    const v15, 0x5f4e5446

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v2, "com.xiaoji.egggame.plugin.manager.runtime.PcAdmission.v1"

    .line 38
    .line 39
    if-ne v0, v15, :cond_1

    .line 40
    .line 41
    if-eqz v11, :cond_0

    .line 42
    .line 43
    invoke-virtual {v11, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_e

    .line 47
    .line 48
    :cond_0
    move v15, v4

    .line 49
    goto/16 :goto_c

    .line 50
    .line 51
    :cond_1
    if-ne v0, v4, :cond_16

    .line 52
    .line 53
    if-eqz v11, :cond_16

    .line 54
    .line 55
    and-int/lit8 v0, p4, 0x1

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    goto/16 :goto_d

    .line 60
    .line 61
    :cond_2
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/os/Parcel;->dataAvail()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-gt v4, v0, :cond_13

    .line 69
    .line 70
    if-ge v0, v6, :cond_13

    .line 71
    .line 72
    new-instance v2, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_12

    .line 79
    .line 80
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ne v0, v4, :cond_11

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/os/Parcel;->dataAvail()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_11

    .line 94
    .line 95
    sget-object v0, Lloc;->g:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {}, Lq30;->j()Lloc;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v3, Ldzr;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Leir;->valueOf(Ljava/lang/String;)Leir;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 119
    .line 120
    .line 121
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    :try_start_1
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 127
    .line 128
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v10, v14, v9, v6, v0}, Lg0x;->l(Landroid/content/Context;Ljava/lang/String;III)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    goto :goto_0

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-eqz v14, :cond_3

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v14

    .line 170
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    :goto_1
    if-eqz v7, :cond_5

    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    invoke-static {v6, v7, v14}, Lxit;->q0(ILjava/lang/Long;Ljava/util/UUID;)Z

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    if-nez v15, :cond_4

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 185
    .line 186
    const-string v1, "PC admission caller process identity mismatch"

    .line 187
    .line 188
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :catch_0
    move-exception v0

    .line 193
    move v15, v4

    .line 194
    goto/16 :goto_b

    .line 195
    .line 196
    :cond_5
    :goto_2
    new-instance v14, Lzit;

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v15, 0x6

    .line 200
    invoke-direct {v14, v10, v13, v15}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14, v3}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    instance-of v14, v13, Llft;

    .line 208
    .line 209
    if-eqz v14, :cond_6

    .line 210
    .line 211
    check-cast v13, Llft;

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    const/4 v13, 0x0

    .line 215
    :goto_3
    if-eqz v13, :cond_7

    .line 216
    .line 217
    iget-object v13, v13, Llft;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v13, Lyit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_7
    const/4 v13, 0x0

    .line 223
    :goto_4
    if-eqz v13, :cond_e

    .line 224
    .line 225
    :try_start_3
    iget-object v14, v13, Lyit;->j:Ljava/util/List;

    .line 226
    .line 227
    if-eqz v14, :cond_e

    .line 228
    .line 229
    check-cast v14, Ljava/lang/Iterable;

    .line 230
    .line 231
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v16

    .line 242
    if-eqz v16, :cond_c

    .line 243
    .line 244
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v16

    .line 248
    move-object/from16 v4, v16

    .line 249
    .line 250
    check-cast v4, Lxb10;

    .line 251
    .line 252
    move/from16 p1, v0

    .line 253
    .line 254
    iget-object v0, v4, Lxb10;->c:Ljava/lang/Integer;

    .line 255
    .line 256
    if-nez v0, :cond_9

    .line 257
    .line 258
    :cond_8
    move-object/from16 p4, v2

    .line 259
    .line 260
    move-object/from16 p2, v7

    .line 261
    .line 262
    move-object/from16 v19, v13

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-ne v0, v6, :cond_8

    .line 270
    .line 271
    iget-object v0, v4, Lxb10;->d:Ljava/lang/Long;

    .line 272
    .line 273
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_8

    .line 278
    .line 279
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    move-object/from16 p4, v2

    .line 284
    .line 285
    new-instance v2, Lv0s;

    .line 286
    .line 287
    move-object/from16 p2, v7

    .line 288
    .line 289
    const/4 v7, 0x7

    .line 290
    move-object/from16 v19, v13

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    invoke-direct {v2, v8, v4, v13, v7}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v2}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_b

    .line 307
    .line 308
    if-eqz v17, :cond_a

    .line 309
    .line 310
    :goto_6
    const/4 v15, 0x0

    .line 311
    goto :goto_8

    .line 312
    :cond_a
    move/from16 v0, p1

    .line 313
    .line 314
    move-object/from16 v7, p2

    .line 315
    .line 316
    move-object/from16 v2, p4

    .line 317
    .line 318
    move-object/from16 v15, v16

    .line 319
    .line 320
    move-object/from16 v13, v19

    .line 321
    .line 322
    const/4 v4, 0x1

    .line 323
    const/16 v17, 0x1

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :catch_1
    move-exception v0

    .line 327
    const/4 v15, 0x1

    .line 328
    goto/16 :goto_b

    .line 329
    .line 330
    :cond_b
    :goto_7
    move/from16 v0, p1

    .line 331
    .line 332
    move-object/from16 v7, p2

    .line 333
    .line 334
    move-object/from16 v2, p4

    .line 335
    .line 336
    move-object/from16 v13, v19

    .line 337
    .line 338
    const/4 v4, 0x1

    .line 339
    goto :goto_5

    .line 340
    :cond_c
    move/from16 p1, v0

    .line 341
    .line 342
    move-object/from16 p4, v2

    .line 343
    .line 344
    move-object/from16 p2, v7

    .line 345
    .line 346
    move-object/from16 v19, v13

    .line 347
    .line 348
    if-nez v17, :cond_d

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_d
    :goto_8
    move-object v0, v15

    .line 352
    check-cast v0, Lxb10;

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_e
    move/from16 p1, v0

    .line 356
    .line 357
    move-object/from16 p4, v2

    .line 358
    .line 359
    move-object/from16 p2, v7

    .line 360
    .line 361
    move-object/from16 v19, v13

    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    :goto_9
    if-nez p1, :cond_10

    .line 365
    .line 366
    if-eqz v0, :cond_f

    .line 367
    .line 368
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 373
    .line 374
    iget-object v4, v0, Lxb10;->a:Leet;

    .line 375
    .line 376
    iget-object v4, v4, Leet;->b:Ltbt;

    .line 377
    .line 378
    invoke-virtual {v1, v3, v4}, Lloc;->i(Ljava/lang/String;Ltbt;)Lioc;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v3}, Lioc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v10, v1, v9, v6, v2}, Lg0x;->l(Landroid/content/Context;Ljava/lang/String;III)V

    .line 394
    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string v1, "PC admission caller has no live inventory instance: pid="

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v1, " action="

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v1

    .line 432
    :cond_10
    :goto_a
    new-instance v2, Llhf;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 433
    .line 434
    const/4 v1, 0x1

    .line 435
    :try_start_4
    invoke-direct {v2, v10, v1}, Llhf;-><init>(Landroid/content/Context;B)V

    .line 436
    .line 437
    .line 438
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    move-object v3, v0

    .line 443
    new-instance v0, Lr9s;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 444
    .line 445
    const/4 v10, 0x0

    .line 446
    move-object/from16 v4, p4

    .line 447
    .line 448
    move v15, v1

    .line 449
    move-object v1, v5

    .line 450
    move v7, v6

    .line 451
    move-object v9, v8

    .line 452
    move-object/from16 v6, v19

    .line 453
    .line 454
    move/from16 v5, p1

    .line 455
    .line 456
    move-object/from16 v8, p2

    .line 457
    .line 458
    :try_start_5
    invoke-direct/range {v0 .. v10}, Lr9s;-><init>(Leir;Llhf;Lxb10;Lorg/json/JSONObject;ZLyit;ILjava/lang/Long;Lm9f;Lkotlin/coroutines/Continuation;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v13, v0}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lorg/json/JSONObject;

    .line 466
    .line 467
    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v12, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v11, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    goto :goto_c

    .line 482
    :catch_2
    move-exception v0

    .line 483
    goto :goto_b

    .line 484
    :catch_3
    move-exception v0

    .line 485
    move v15, v1

    .line 486
    goto :goto_b

    .line 487
    :cond_11
    move v15, v4

    .line 488
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 489
    .line 490
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    :cond_12
    move v15, v4

    .line 495
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 496
    .line 497
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_13
    move v15, v4

    .line 502
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 503
    .line 504
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 508
    :goto_b
    sget-object v1, Ld8t;->a:Ld8t;

    .line 509
    .line 510
    new-instance v1, Lmz;

    .line 511
    .line 512
    const/16 v2, 0x1c

    .line 513
    .line 514
    invoke-direct {v1, v0, v2}, Lmz;-><init>(Ljava/lang/Exception;B)V

    .line 515
    .line 516
    .line 517
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 518
    .line 519
    const-string v3, "PcAdmission"

    .line 520
    .line 521
    const/4 v13, 0x0

    .line 522
    invoke-virtual {v2, v3, v13, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 523
    .line 524
    .line 525
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    if-eqz v0, :cond_14

    .line 532
    .line 533
    const/16 v2, 0x200

    .line 534
    .line 535
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    if-nez v0, :cond_15

    .line 540
    .line 541
    :cond_14
    const-string v0, "PC admission failed"

    .line 542
    .line 543
    :cond_15
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v11, v1}, Landroid/os/Parcel;->writeException(Ljava/lang/Exception;)V

    .line 547
    .line 548
    .line 549
    :goto_c
    move v4, v15

    .line 550
    goto :goto_e

    .line 551
    :cond_16
    :goto_d
    const/4 v4, 0x0

    .line 552
    :goto_e
    return v4

    .line 553
    :pswitch_0
    move v13, v4

    .line 554
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    const-string v2, "com.xiaoji.egggame.plugin.manager.runtime.SteamUiAdmission.v1"

    .line 558
    .line 559
    if-ne v0, v15, :cond_17

    .line 560
    .line 561
    if-eqz v11, :cond_2a

    .line 562
    .line 563
    invoke-virtual {v11, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    move v4, v13

    .line 567
    goto/16 :goto_1c

    .line 568
    .line 569
    :cond_17
    if-ne v0, v13, :cond_18

    .line 570
    .line 571
    if-eqz v11, :cond_18

    .line 572
    .line 573
    and-int/lit8 v0, p4, 0x1

    .line 574
    .line 575
    if-eqz v0, :cond_19

    .line 576
    .line 577
    :cond_18
    const/4 v1, 0x0

    .line 578
    goto/16 :goto_1b

    .line 579
    .line 580
    :cond_19
    :try_start_6
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1}, Landroid/os/Parcel;->dataAvail()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-gt v13, v0, :cond_29

    .line 588
    .line 589
    if-ge v0, v6, :cond_29

    .line 590
    .line 591
    new-instance v3, Lorg/json/JSONObject;

    .line 592
    .line 593
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    if-eqz v0, :cond_28

    .line 598
    .line 599
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-ne v0, v13, :cond_27

    .line 607
    .line 608
    invoke-virtual {v1}, Landroid/os/Parcel;->dataAvail()I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-nez v0, :cond_27

    .line 613
    .line 614
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-static {v0}, Lehf;->valueOf(Ljava/lang/String;)Lehf;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 634
    .line 635
    .line 636
    move-result-wide v6

    .line 637
    const-wide/16 v18, 0x0

    .line 638
    .line 639
    cmp-long v0, v6, v18

    .line 640
    .line 641
    if-lez v0, :cond_26

    .line 642
    .line 643
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    const/4 v4, 0x0

    .line 648
    invoke-static {v5, v0, v4}, Lxit;->q0(ILjava/lang/Long;Ljava/util/UUID;)Z

    .line 649
    .line 650
    .line 651
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 652
    if-nez v0, :cond_26

    .line 653
    .line 654
    :try_start_7
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 659
    .line 660
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-static {v10, v4, v2, v5, v0}, Lg0x;->l(Landroid/content/Context;Ljava/lang/String;III)V

    .line 668
    .line 669
    .line 670
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 671
    .line 672
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 676
    goto :goto_f

    .line 677
    :catchall_1
    move-exception v0

    .line 678
    :try_start_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    :goto_f
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    sget-object v4, Lgaf;->a:Ljava/lang/String;

    .line 691
    .line 692
    if-eqz v0, :cond_1a

    .line 693
    .line 694
    move-object/from16 p2, v1

    .line 695
    .line 696
    move-object/from16 p4, v3

    .line 697
    .line 698
    move-wide/from16 v19, v6

    .line 699
    .line 700
    const/4 v4, 0x0

    .line 701
    goto/16 :goto_18

    .line 702
    .line 703
    :cond_1a
    new-instance v0, Lzit;

    .line 704
    .line 705
    const/4 v14, 0x0

    .line 706
    const/4 v15, 0x6

    .line 707
    invoke-direct {v0, v10, v14, v15}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0, v4}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    instance-of v14, v0, Llft;

    .line 715
    .line 716
    if-eqz v14, :cond_1b

    .line 717
    .line 718
    check-cast v0, Llft;

    .line 719
    .line 720
    goto :goto_10

    .line 721
    :catch_4
    move-exception v0

    .line 722
    goto/16 :goto_19

    .line 723
    .line 724
    :cond_1b
    const/4 v0, 0x0

    .line 725
    :goto_10
    if-eqz v0, :cond_1c

    .line 726
    .line 727
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Lyit;

    .line 730
    .line 731
    goto :goto_11

    .line 732
    :cond_1c
    const/4 v0, 0x0

    .line 733
    :goto_11
    if-eqz v0, :cond_24

    .line 734
    .line 735
    iget-object v0, v0, Lyit;->j:Ljava/util/List;

    .line 736
    .line 737
    if-eqz v0, :cond_24

    .line 738
    .line 739
    check-cast v0, Ljava/lang/Iterable;

    .line 740
    .line 741
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    const/4 v14, 0x0

    .line 746
    const/4 v15, 0x0

    .line 747
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v16

    .line 751
    if-eqz v16, :cond_22

    .line 752
    .line 753
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v16

    .line 757
    move-object/from16 v13, v16

    .line 758
    .line 759
    check-cast v13, Lxb10;

    .line 760
    .line 761
    move-object/from16 p1, v0

    .line 762
    .line 763
    iget-object v0, v13, Lxb10;->c:Ljava/lang/Integer;

    .line 764
    .line 765
    if-nez v0, :cond_1e

    .line 766
    .line 767
    :cond_1d
    :goto_13
    move-object/from16 p2, v1

    .line 768
    .line 769
    move-object/from16 p4, v3

    .line 770
    .line 771
    move-wide/from16 v19, v6

    .line 772
    .line 773
    goto :goto_15

    .line 774
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-ne v0, v5, :cond_1d

    .line 779
    .line 780
    iget-object v0, v13, Lxb10;->d:Ljava/lang/Long;

    .line 781
    .line 782
    if-nez v0, :cond_1f

    .line 783
    .line 784
    goto :goto_13

    .line 785
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 786
    .line 787
    .line 788
    move-result-wide v19

    .line 789
    cmp-long v0, v19, v6

    .line 790
    .line 791
    if-nez v0, :cond_1d

    .line 792
    .line 793
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    move-object/from16 p2, v1

    .line 798
    .line 799
    new-instance v1, Lrjd;

    .line 800
    .line 801
    move-object/from16 p4, v3

    .line 802
    .line 803
    const/16 v3, 0x17

    .line 804
    .line 805
    move-wide/from16 v19, v6

    .line 806
    .line 807
    const/4 v6, 0x0

    .line 808
    invoke-direct {v1, v8, v13, v6, v3}, Lrjd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 809
    .line 810
    .line 811
    invoke-static {v0, v1}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    check-cast v0, Ljava/lang/Boolean;

    .line 816
    .line 817
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    if-eqz v0, :cond_21

    .line 822
    .line 823
    if-eqz v14, :cond_20

    .line 824
    .line 825
    :goto_14
    const/4 v14, 0x0

    .line 826
    goto :goto_16

    .line 827
    :cond_20
    move-object/from16 v0, p1

    .line 828
    .line 829
    move-object/from16 v1, p2

    .line 830
    .line 831
    move-object/from16 v3, p4

    .line 832
    .line 833
    move-object/from16 v15, v16

    .line 834
    .line 835
    move-wide/from16 v6, v19

    .line 836
    .line 837
    const/4 v13, 0x1

    .line 838
    const/4 v14, 0x1

    .line 839
    goto :goto_12

    .line 840
    :cond_21
    :goto_15
    move-object/from16 v0, p1

    .line 841
    .line 842
    move-object/from16 v1, p2

    .line 843
    .line 844
    move-object/from16 v3, p4

    .line 845
    .line 846
    move-wide/from16 v6, v19

    .line 847
    .line 848
    const/4 v13, 0x1

    .line 849
    goto :goto_12

    .line 850
    :cond_22
    move-object/from16 p2, v1

    .line 851
    .line 852
    move-object/from16 p4, v3

    .line 853
    .line 854
    move-wide/from16 v19, v6

    .line 855
    .line 856
    if-nez v14, :cond_23

    .line 857
    .line 858
    goto :goto_14

    .line 859
    :cond_23
    move-object v14, v15

    .line 860
    :goto_16
    check-cast v14, Lxb10;

    .line 861
    .line 862
    goto :goto_17

    .line 863
    :cond_24
    move-object/from16 p2, v1

    .line 864
    .line 865
    move-object/from16 p4, v3

    .line 866
    .line 867
    move-wide/from16 v19, v6

    .line 868
    .line 869
    const/4 v14, 0x0

    .line 870
    :goto_17
    if-eqz v14, :cond_25

    .line 871
    .line 872
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 877
    .line 878
    sget-object v1, Lloc;->g:Ljava/lang/String;

    .line 879
    .line 880
    invoke-static {}, Lq30;->j()Lloc;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    iget-object v3, v14, Lxb10;->a:Leet;

    .line 885
    .line 886
    iget-object v3, v3, Leet;->b:Ltbt;

    .line 887
    .line 888
    invoke-virtual {v1, v4, v3}, Lloc;->i(Ljava/lang/String;Ltbt;)Lioc;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1, v3}, Lioc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-static {v10, v1, v2, v5, v0}, Lg0x;->l(Landroid/content/Context;Ljava/lang/String;III)V

    .line 904
    .line 905
    .line 906
    iget-object v14, v14, Lxb10;->a:Leet;

    .line 907
    .line 908
    move-object v4, v14

    .line 909
    :goto_18
    new-instance v2, Llhf;

    .line 910
    .line 911
    const/4 v1, 0x0

    .line 912
    invoke-direct {v2, v10, v1}, Llhf;-><init>(Landroid/content/Context;B)V

    .line 913
    .line 914
    .line 915
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 916
    .line 917
    .line 918
    move-result-object v10

    .line 919
    new-instance v0, Lfhf;

    .line 920
    .line 921
    const/4 v9, 0x0

    .line 922
    move-object/from16 v1, p2

    .line 923
    .line 924
    move-object/from16 v3, p4

    .line 925
    .line 926
    move-wide/from16 v6, v19

    .line 927
    .line 928
    invoke-direct/range {v0 .. v9}, Lfhf;-><init>(Lehf;Llhf;Lorg/json/JSONObject;Leet;IJLm9f;Lkotlin/coroutines/Continuation;)V

    .line 929
    .line 930
    .line 931
    invoke-static {v10, v0}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Lorg/json/JSONObject;

    .line 936
    .line 937
    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    .line 938
    .line 939
    .line 940
    const/4 v13, 0x1

    .line 941
    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-virtual {v11, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    goto :goto_1a

    .line 953
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 954
    .line 955
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    throw v0

    .line 959
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 960
    .line 961
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    throw v0

    .line 965
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 966
    .line 967
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    throw v0

    .line 971
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 972
    .line 973
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    throw v0

    .line 977
    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 978
    .line 979
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 983
    :goto_19
    sget-object v1, Ld8t;->a:Ld8t;

    .line 984
    .line 985
    new-instance v1, Lmz;

    .line 986
    .line 987
    const/16 v2, 0x12

    .line 988
    .line 989
    invoke-direct {v1, v0, v2}, Lmz;-><init>(Ljava/lang/Exception;B)V

    .line 990
    .line 991
    .line 992
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 993
    .line 994
    const-string v2, "SteamUiAdmission"

    .line 995
    .line 996
    const/4 v13, 0x0

    .line 997
    invoke-virtual {v0, v2, v13, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 998
    .line 999
    .line 1000
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1001
    .line 1002
    const-string v1, "Steam UI admission failed"

    .line 1003
    .line 1004
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v11, v0}, Landroid/os/Parcel;->writeException(Ljava/lang/Exception;)V

    .line 1008
    .line 1009
    .line 1010
    :cond_2a
    :goto_1a
    const/4 v4, 0x1

    .line 1011
    goto :goto_1c

    .line 1012
    :goto_1b
    move v4, v1

    .line 1013
    :goto_1c
    return v4

    .line 1014
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    if-ne v0, v15, :cond_2c

    .line 1018
    .line 1019
    if-eqz v11, :cond_2b

    .line 1020
    .line 1021
    const-string v0, "com.xiaoji.egggame.GameLibraryNativeChildWitness.v1"

    .line 1022
    .line 1023
    invoke-virtual {v11, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    :cond_2b
    const/4 v4, 0x1

    .line 1027
    goto :goto_1d

    .line 1028
    :cond_2c
    const/4 v13, 0x1

    .line 1029
    if-eq v0, v13, :cond_2d

    .line 1030
    .line 1031
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    goto :goto_1d

    .line 1036
    :cond_2d
    iget-object v0, v8, Lm9f;->b:Landroid/content/Context;

    .line 1037
    .line 1038
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    iget v5, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 1046
    .line 1047
    sget-object v2, Lloc;->g:Ljava/lang/String;

    .line 1048
    .line 1049
    invoke-static {}, Lq30;->j()Lloc;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    iget-object v2, v2, Lloc;->f:Lioc;

    .line 1054
    .line 1055
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v2, v4}, Lioc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    move-object v7, v3

    .line 1067
    check-cast v7, Ljava/lang/String;

    .line 1068
    .line 1069
    const-string v4, "com.xiaoji.egggame.GameLibraryNativeChildWitness.v1"

    .line 1070
    .line 1071
    move/from16 v3, p4

    .line 1072
    .line 1073
    move-object v2, v11

    .line 1074
    invoke-static/range {v0 .. v7}, Lwh3;->a(Landroid/content/Context;Landroid/os/Parcel;Landroid/os/Parcel;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v4

    .line 1078
    :goto_1d
    return v4

    .line 1079
    :pswitch_2
    move-object v2, v11

    .line 1080
    const/4 v1, 0x0

    .line 1081
    const/4 v13, 0x0

    .line 1082
    check-cast v10, Landroid/app/Application;

    .line 1083
    .line 1084
    check-cast v3, Lt9f;

    .line 1085
    .line 1086
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    const-string v4, "com.xiaoji.egggame.GameLibraryNativeChildWitness.v1"

    .line 1090
    .line 1091
    if-ne v0, v15, :cond_2f

    .line 1092
    .line 1093
    if-eqz v2, :cond_2e

    .line 1094
    .line 1095
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    :cond_2e
    const/4 v4, 0x1

    .line 1099
    goto/16 :goto_22

    .line 1100
    .line 1101
    :cond_2f
    sget-object v5, Lloc;->g:Ljava/lang/String;

    .line 1102
    .line 1103
    invoke-static {}, Lq30;->j()Lloc;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    iget-object v5, v5, Lloc;->f:Lioc;

    .line 1108
    .line 1109
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v6

    .line 1113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v5, v6}, Lioc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v6

    .line 1120
    const/4 v15, 0x1

    .line 1121
    if-ne v0, v15, :cond_30

    .line 1122
    .line 1123
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 1124
    .line 1125
    .line 1126
    move-result v5

    .line 1127
    iget-object v7, v3, Lt9f;->d:Ljava/lang/String;

    .line 1128
    .line 1129
    move-object/from16 v1, p2

    .line 1130
    .line 1131
    move/from16 v3, p4

    .line 1132
    .line 1133
    move-object v0, v10

    .line 1134
    invoke-static/range {v0 .. v7}, Lwh3;->a(Landroid/content/Context;Landroid/os/Parcel;Landroid/os/Parcel;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v4

    .line 1138
    goto/16 :goto_22

    .line 1139
    .line 1140
    :cond_30
    move-object/from16 v2, p2

    .line 1141
    .line 1142
    const/4 v5, 0x2

    .line 1143
    if-ne v0, v5, :cond_36

    .line 1144
    .line 1145
    if-eqz p3, :cond_36

    .line 1146
    .line 1147
    and-int/lit8 v0, p4, 0x1

    .line 1148
    .line 1149
    if-eqz v0, :cond_31

    .line 1150
    .line 1151
    goto/16 :goto_21

    .line 1152
    .line 1153
    :cond_31
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 1161
    .line 1162
    .line 1163
    move-result v4

    .line 1164
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 1165
    .line 1166
    .line 1167
    move-result v5

    .line 1168
    invoke-static {v10, v6, v0, v4, v5}, Lg0x;->l(Landroid/content/Context;Ljava/lang/String;III)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    iget-object v4, v3, Lt9f;->d:Ljava/lang/String;

    .line 1176
    .line 1177
    iget-object v5, v3, Lt9f;->a:Leet;

    .line 1178
    .line 1179
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    if-eqz v0, :cond_3e

    .line 1184
    .line 1185
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    if-eqz v0, :cond_3d

    .line 1190
    .line 1191
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    if-eqz v4, :cond_3c

    .line 1196
    .line 1197
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    if-nez v2, :cond_3b

    .line 1202
    .line 1203
    const/4 v15, 0x1

    .line 1204
    invoke-static {v10, v5, v0, v4, v15}, Lzg60;->x0(Landroid/content/Context;Leet;Ljava/lang/String;Ljava/lang/String;Z)Lcvs;

    .line 1205
    .line 1206
    .line 1207
    new-instance v0, Laaf;

    .line 1208
    .line 1209
    invoke-direct {v0, v10}, Laaf;-><init>(Landroid/content/Context;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v0}, Laaf;->j()Lnft;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    instance-of v2, v0, Llft;

    .line 1217
    .line 1218
    if-eqz v2, :cond_32

    .line 1219
    .line 1220
    check-cast v0, Llft;

    .line 1221
    .line 1222
    goto :goto_1e

    .line 1223
    :cond_32
    move-object v0, v13

    .line 1224
    :goto_1e
    if-eqz v0, :cond_33

    .line 1225
    .line 1226
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v0, Lcaf;

    .line 1229
    .line 1230
    goto :goto_1f

    .line 1231
    :cond_33
    move-object v0, v13

    .line 1232
    :goto_1f
    if-eqz v0, :cond_3a

    .line 1233
    .line 1234
    iget-object v0, v0, Lcaf;->b:Ljava/util/List;

    .line 1235
    .line 1236
    check-cast v0, Ljava/lang/Iterable;

    .line 1237
    .line 1238
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    move v4, v1

    .line 1243
    :cond_34
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v2

    .line 1247
    if-eqz v2, :cond_37

    .line 1248
    .line 1249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    move-object v6, v2

    .line 1254
    check-cast v6, Lc9f;

    .line 1255
    .line 1256
    iget-object v6, v6, Lc9f;->a:Lu9f;

    .line 1257
    .line 1258
    iget-object v6, v6, Lu9f;->d:Ljava/util/UUID;

    .line 1259
    .line 1260
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v6

    .line 1264
    iget-object v7, v3, Lt9f;->d:Ljava/lang/String;

    .line 1265
    .line 1266
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v6

    .line 1270
    if-eqz v6, :cond_34

    .line 1271
    .line 1272
    if-nez v4, :cond_35

    .line 1273
    .line 1274
    move-object v13, v2

    .line 1275
    move v4, v15

    .line 1276
    goto :goto_20

    .line 1277
    :cond_35
    const-string v0, "Collection contains more than one matching element."

    .line 1278
    .line 1279
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    :cond_36
    :goto_21
    move v4, v1

    .line 1283
    goto :goto_22

    .line 1284
    :cond_37
    if-eqz v4, :cond_39

    .line 1285
    .line 1286
    check-cast v13, Lc9f;

    .line 1287
    .line 1288
    iget-object v0, v13, Lc9f;->a:Lu9f;

    .line 1289
    .line 1290
    iget-object v0, v0, Lu9f;->a:Leet;

    .line 1291
    .line 1292
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v0

    .line 1296
    if-eqz v0, :cond_38

    .line 1297
    .line 1298
    iget-object v0, v13, Lc9f;->a:Lu9f;

    .line 1299
    .line 1300
    iget-object v0, v0, Lu9f;->b:Lv9f;

    .line 1301
    .line 1302
    iget-object v0, v0, Lv9f;->a:Ljp00;

    .line 1303
    .line 1304
    iget-byte v0, v0, Ljp00;->a:B

    .line 1305
    .line 1306
    iget-byte v2, v3, Lt9f;->b:B

    .line 1307
    .line 1308
    if-ne v0, v2, :cond_38

    .line 1309
    .line 1310
    iget-object v0, v13, Lc9f;->d:Ljava/lang/Integer;

    .line 1311
    .line 1312
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1313
    .line 1314
    .line 1315
    move-result v2

    .line 1316
    if-eqz v0, :cond_38

    .line 1317
    .line 1318
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1319
    .line 1320
    .line 1321
    move-result v0

    .line 1322
    if-ne v0, v2, :cond_38

    .line 1323
    .line 1324
    iget-object v0, v13, Lc9f;->e:Ljava/lang/Long;

    .line 1325
    .line 1326
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    invoke-static {v2}, Lxit;->s0(I)Ljava/lang/Long;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    if-eqz v0, :cond_38

    .line 1339
    .line 1340
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 1345
    .line 1346
    .line 1347
    move v4, v15

    .line 1348
    goto :goto_22

    .line 1349
    :cond_38
    invoke-static {v14}, Lpk;->m(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_21

    .line 1353
    :cond_39
    const-string v0, "Collection contains no element matching the predicate."

    .line 1354
    .line 1355
    invoke-static {v0}, Lw9z;->r(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_21

    .line 1359
    :cond_3a
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    goto :goto_21

    .line 1363
    :cond_3b
    invoke-static {v14}, Lpk;->m(Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_21

    .line 1367
    :cond_3c
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_21

    .line 1371
    :cond_3d
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    goto :goto_21

    .line 1375
    :cond_3e
    invoke-static {v14}, Lpk;->m(Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_21

    .line 1379
    :goto_22
    return v4

    .line 1380
    nop

    .line 1381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
