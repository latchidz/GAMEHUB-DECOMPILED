.class public final Lcom/xiaoji/egggame/DeepLinkActivity;
.super Landroidx/activity/ComponentActivity;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 30

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lh57;->c:Lc6n;

    .line 7
    .line 8
    new-instance v1, Lxy8;

    .line 9
    .line 10
    const/4 v3, 0x6

    .line 11
    invoke-direct {v1, v2, v3}, Lxy8;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    new-instance v8, Lnd9;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ""

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x1

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance v12, Lfv9;

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0xff

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    invoke-direct/range {v12 .. v18}, Lfv9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;I)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_16

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v4, 0x0

    .line 65
    :goto_0
    if-nez v4, :cond_2

    .line 66
    .line 67
    move-object v13, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v13, v4

    .line 70
    :goto_1
    if-eqz v3, :cond_3

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/4 v4, 0x0

    .line 88
    :goto_2
    if-nez v4, :cond_4

    .line 89
    .line 90
    move-object v14, v1

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move-object v14, v4

    .line 93
    :goto_3
    if-eqz v3, :cond_5

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    const/4 v4, 0x0

    .line 111
    :goto_4
    if-nez v4, :cond_6

    .line 112
    .line 113
    move-object v15, v1

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    move-object v15, v4

    .line 116
    :goto_5
    if-eqz v3, :cond_7

    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    goto :goto_6

    .line 123
    :cond_7
    const/4 v4, 0x0

    .line 124
    :goto_6
    if-nez v4, :cond_8

    .line 125
    .line 126
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :cond_8
    check-cast v4, Ljava/lang/Iterable;

    .line 131
    .line 132
    new-instance v5, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_9

    .line 150
    .line 151
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_9
    if-eqz v3, :cond_a

    .line 173
    .line 174
    invoke-virtual {v3}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    goto :goto_8

    .line 179
    :cond_a
    const/4 v3, 0x0

    .line 180
    :goto_8
    if-eqz v3, :cond_b

    .line 181
    .line 182
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    goto :goto_9

    .line 191
    :cond_b
    const/4 v3, 0x0

    .line 192
    :goto_9
    if-nez v3, :cond_c

    .line 193
    .line 194
    move-object v3, v1

    .line 195
    :cond_c
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_d

    .line 200
    .line 201
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    :goto_a
    move-object/from16 v17, v3

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_d
    new-array v4, v10, [C

    .line 209
    .line 210
    const/16 v6, 0x26

    .line 211
    .line 212
    aput-char v6, v4, v9

    .line 213
    .line 214
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ljava/lang/Iterable;

    .line 219
    .line 220
    new-instance v4, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_10

    .line 234
    .line 235
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Ljava/lang/String;

    .line 240
    .line 241
    const/16 v7, 0x3d

    .line 242
    .line 243
    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-static {v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v16

    .line 259
    if-eqz v16, :cond_e

    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    goto :goto_c

    .line 263
    :cond_e
    invoke-static {v12}, Lni30;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-static {v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 276
    .line 277
    invoke-virtual {v12, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->b1(Ljava/lang/String;C)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v6}, Lni30;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-static {v10, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    :goto_c
    if-eqz v6, :cond_f

    .line 305
    .line 306
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    :cond_f
    const/4 v10, 0x1

    .line 310
    goto :goto_b

    .line 311
    :cond_10
    invoke-static {v4}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    goto :goto_a

    .line 316
    :goto_d
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-nez v3, :cond_11

    .line 321
    .line 322
    move-object/from16 v18, v1

    .line 323
    .line 324
    goto :goto_e

    .line 325
    :cond_11
    move-object/from16 v18, v3

    .line 326
    .line 327
    :goto_e
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    const-string v4, "android.intent.action.VIEW"

    .line 332
    .line 333
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v19

    .line 337
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    if-nez v3, :cond_12

    .line 342
    .line 343
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    move-object/from16 v20, v0

    .line 348
    .line 349
    goto/16 :goto_15

    .line 350
    .line 351
    :cond_12
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    check-cast v0, Ljava/lang/Iterable;

    .line 359
    .line 360
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 361
    .line 362
    const/16 v6, 0x10

    .line 363
    .line 364
    invoke-static {v0, v6}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_1b

    .line 380
    .line 381
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    move-object v10, v7

    .line 386
    check-cast v10, Ljava/lang/String;

    .line 387
    .line 388
    :try_start_0
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-eqz v0, :cond_17

    .line 393
    .line 394
    instance-of v12, v0, Ljava/lang/String;

    .line 395
    .line 396
    if-eqz v12, :cond_13

    .line 397
    .line 398
    check-cast v0, Ljava/lang/String;

    .line 399
    .line 400
    goto :goto_10

    .line 401
    :catchall_0
    move-exception v0

    .line 402
    goto :goto_11

    .line 403
    :cond_13
    instance-of v12, v0, Ljava/lang/CharSequence;

    .line 404
    .line 405
    if-eqz v12, :cond_14

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    goto :goto_10

    .line 412
    :cond_14
    instance-of v12, v0, Ljava/lang/Number;

    .line 413
    .line 414
    if-eqz v12, :cond_15

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    goto :goto_10

    .line 421
    :cond_15
    instance-of v12, v0, Ljava/lang/Boolean;

    .line 422
    .line 423
    if-eqz v12, :cond_16

    .line 424
    .line 425
    check-cast v0, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    goto :goto_10

    .line 436
    :cond_16
    instance-of v12, v0, Ljava/lang/Character;

    .line 437
    .line 438
    if-eqz v12, :cond_17

    .line 439
    .line 440
    check-cast v0, Ljava/lang/Character;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    goto :goto_10

    .line 451
    :cond_17
    const/4 v0, 0x0

    .line 452
    :goto_10
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 456
    goto :goto_12

    .line 457
    :goto_11
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    if-eqz v12, :cond_18

    .line 470
    .line 471
    sget-object v11, Lh57;->c:Lc6n;

    .line 472
    .line 473
    new-instance v9, Lg78;

    .line 474
    .line 475
    move-object/from16 v16, v0

    .line 476
    .line 477
    const/16 v0, 0x12

    .line 478
    .line 479
    invoke-direct {v9, v10, v0}, Lg78;-><init>(Ljava/lang/String;B)V

    .line 480
    .line 481
    .line 482
    invoke-static {v11, v12, v9}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 483
    .line 484
    .line 485
    goto :goto_13

    .line 486
    :cond_18
    move-object/from16 v16, v0

    .line 487
    .line 488
    :goto_13
    invoke-static/range {v16 .. v16}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_19

    .line 493
    .line 494
    const/4 v0, 0x0

    .line 495
    goto :goto_14

    .line 496
    :cond_19
    move-object/from16 v0, v16

    .line 497
    .line 498
    :goto_14
    check-cast v0, Ljava/lang/String;

    .line 499
    .line 500
    if-nez v0, :cond_1a

    .line 501
    .line 502
    move-object v0, v1

    .line 503
    :cond_1a
    invoke-interface {v4, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    const/4 v9, 0x0

    .line 507
    goto/16 :goto_f

    .line 508
    .line 509
    :cond_1b
    move-object/from16 v20, v4

    .line 510
    .line 511
    :goto_15
    new-instance v12, Lfv9;

    .line 512
    .line 513
    move-object/from16 v16, v5

    .line 514
    .line 515
    invoke-direct/range {v12 .. v20}, Lfv9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;)V

    .line 516
    .line 517
    .line 518
    :goto_16
    new-instance v0, Lld9;

    .line 519
    .line 520
    const-class v3, Lcom/xiaoji/egggame/DeepLinkActivity;

    .line 521
    .line 522
    const-string v4, "resolvePushScreenOrientation"

    .line 523
    .line 524
    const-string v5, "resolvePushScreenOrientation()Ljava/lang/String;"

    .line 525
    .line 526
    const/4 v6, 0x0

    .line 527
    const/4 v7, 0x3

    .line 528
    const/4 v1, 0x0

    .line 529
    invoke-direct/range {v0 .. v7}, Lld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 530
    .line 531
    .line 532
    new-instance v13, Lld9;

    .line 533
    .line 534
    sget-object v15, Lof0;->a:Lof0;

    .line 535
    .line 536
    const-class v16, Lof0;

    .line 537
    .line 538
    const-string v17, "resolveLaunchType"

    .line 539
    .line 540
    const-string v18, "resolveLaunchType()Ljava/lang/String;"

    .line 541
    .line 542
    const/16 v19, 0x0

    .line 543
    .line 544
    const/16 v20, 0x4

    .line 545
    .line 546
    const/4 v14, 0x0

    .line 547
    invoke-direct/range {v13 .. v20}, Lld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 548
    .line 549
    .line 550
    const/4 v1, 0x0

    .line 551
    invoke-direct {v8, v12, v0, v13, v1}, Lnd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    if-eqz v0, :cond_1c

    .line 559
    .line 560
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    goto :goto_17

    .line 565
    :cond_1c
    const/4 v0, 0x0

    .line 566
    :goto_17
    const-string v3, "com.xiaoji.egggame.action.OPEN_FREE_OFFERS_WIDGET"

    .line 567
    .line 568
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_21

    .line 573
    .line 574
    new-instance v21, Lp01;

    .line 575
    .line 576
    sget-object v22, Lcom/xiaoji/egggame/core/navigation/d2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/d2;

    .line 577
    .line 578
    const/16 v28, 0x0

    .line 579
    .line 580
    const/16 v29, 0x3ee

    .line 581
    .line 582
    const/16 v23, 0x0

    .line 583
    .line 584
    const/16 v24, 0x0

    .line 585
    .line 586
    const/16 v25, 0x0

    .line 587
    .line 588
    const/16 v26, 0x0

    .line 589
    .line 590
    const/16 v27, 0x0

    .line 591
    .line 592
    invoke-direct/range {v21 .. v29}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 593
    .line 594
    .line 595
    if-nez p1, :cond_20

    .line 596
    .line 597
    sget-object v0, Lmvd;->a:Lmvd;

    .line 598
    .line 599
    monitor-enter v15

    .line 600
    :try_start_1
    sget v0, Lof0;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 601
    .line 602
    if-lez v0, :cond_1d

    .line 603
    .line 604
    const/4 v9, 0x1

    .line 605
    goto :goto_18

    .line 606
    :cond_1d
    move v9, v1

    .line 607
    :goto_18
    monitor-exit v15

    .line 608
    if-eqz v9, :cond_1e

    .line 609
    .line 610
    sget-object v0, Lovd;->c:Lovd;

    .line 611
    .line 612
    :goto_19
    move-object v11, v0

    .line 613
    goto :goto_1a

    .line 614
    :cond_1e
    sget-object v0, Lovd;->b:Lovd;

    .line 615
    .line 616
    goto :goto_19

    .line 617
    :goto_1a
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 626
    .line 627
    const/4 v1, 0x2

    .line 628
    if-ne v0, v1, :cond_1f

    .line 629
    .line 630
    const-string v0, "landscape"

    .line 631
    .line 632
    goto :goto_1b

    .line 633
    :cond_1f
    const-string v0, "portrait"

    .line 634
    .line 635
    :goto_1b
    sget-object v1, Lmvd;->c:Lza2;

    .line 636
    .line 637
    sget-wide v3, Lmvd;->b:J

    .line 638
    .line 639
    invoke-static {v3, v4}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 640
    .line 641
    .line 642
    move-result-wide v3

    .line 643
    invoke-static {v3, v4}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 644
    .line 645
    .line 646
    move-result-wide v12

    .line 647
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    new-instance v9, Lnvd;

    .line 651
    .line 652
    const/4 v14, 0x0

    .line 653
    move-object/from16 v10, v21

    .line 654
    .line 655
    invoke-direct/range {v9 .. v14}, Lnvd;-><init>(Lp01;Lovd;JZ)V

    .line 656
    .line 657
    .line 658
    iput-object v9, v1, Lza2;->b:Ljava/lang/Object;

    .line 659
    .line 660
    :try_start_2
    sget-object v1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 661
    .line 662
    invoke-virtual {v1}, Lorg/koin/mp/KoinPlatformTools;->defaultContext()Lorg/koin/core/context/KoinContext;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-interface {v1}, Lorg/koin/core/context/KoinContext;->get()Lorg/koin/core/Koin;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    const-class v3, Ln130;

    .line 679
    .line 680
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    const/4 v4, 0x0

    .line 685
    invoke-virtual {v1, v3, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    check-cast v1, Ln130;

    .line 690
    .line 691
    invoke-static {v1, v11, v0}, Lfj70;->e0(Ln130;Lovd;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 695
    .line 696
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 697
    .line 698
    .line 699
    goto :goto_1c

    .line 700
    :catchall_1
    move-exception v0

    .line 701
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    goto :goto_1c

    .line 709
    :catchall_2
    move-exception v0

    .line 710
    :try_start_3
    monitor-exit v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 711
    throw v0

    .line 712
    :cond_20
    move-object/from16 v10, v21

    .line 713
    .line 714
    :goto_1c
    new-instance v0, Lhv9;

    .line 715
    .line 716
    invoke-direct {v0, v10}, Lhv9;-><init>(Lp01;)V

    .line 717
    .line 718
    .line 719
    goto :goto_1d

    .line 720
    :cond_21
    invoke-static {v8}, Lrz0;->a(Lnd9;)Ljv9;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    :goto_1d
    instance-of v1, v0, Lhv9;

    .line 725
    .line 726
    if-eqz v1, :cond_22

    .line 727
    .line 728
    sget-object v1, Lr01;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 729
    .line 730
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 731
    .line 732
    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    move-object v1, v0

    .line 736
    check-cast v1, Lhv9;

    .line 737
    .line 738
    iget-object v1, v1, Lhv9;->a:Lp01;

    .line 739
    .line 740
    invoke-static {v1}, Lr01;->a(Lp01;)V

    .line 741
    .line 742
    .line 743
    :cond_22
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    instance-of v3, v0, Lhv9;

    .line 751
    .line 752
    if-eqz v3, :cond_23

    .line 753
    .line 754
    move-object v3, v0

    .line 755
    check-cast v3, Lhv9;

    .line 756
    .line 757
    iget-object v3, v3, Lhv9;->b:Ljava/util/Set;

    .line 758
    .line 759
    goto :goto_1e

    .line 760
    :cond_23
    instance-of v3, v0, Lgv9;

    .line 761
    .line 762
    if-eqz v3, :cond_24

    .line 763
    .line 764
    move-object v3, v0

    .line 765
    check-cast v3, Lgv9;

    .line 766
    .line 767
    iget-object v3, v3, Lgv9;->a:Ljava/util/Set;

    .line 768
    .line 769
    goto :goto_1e

    .line 770
    :cond_24
    sget-object v3, Liv9;->a:Liv9;

    .line 771
    .line 772
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    if-eqz v3, :cond_2a

    .line 777
    .line 778
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    :goto_1e
    if-nez v1, :cond_25

    .line 783
    .line 784
    goto :goto_1f

    .line 785
    :cond_25
    sget-object v4, Lcv9;->b:Lcv9;

    .line 786
    .line 787
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    if-eqz v4, :cond_26

    .line 792
    .line 793
    const-string v4, "push_target_url"

    .line 794
    .line 795
    invoke-static {v1, v4}, Lgg00;->C(Landroid/content/Intent;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    const-string v4, "push_target_id"

    .line 799
    .line 800
    invoke-static {v1, v4}, Lgg00;->C(Landroid/content/Intent;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    const-string v4, "target_url"

    .line 804
    .line 805
    invoke-static {v1, v4}, Lgg00;->C(Landroid/content/Intent;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    const-string v4, "target_id"

    .line 809
    .line 810
    invoke-static {v1, v4}, Lgg00;->C(Landroid/content/Intent;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    :cond_26
    sget-object v4, Lcv9;->a:Lcv9;

    .line 814
    .line 815
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    if-eqz v3, :cond_27

    .line 820
    .line 821
    const/4 v4, 0x0

    .line 822
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 823
    .line 824
    .line 825
    :cond_27
    :goto_1f
    instance-of v0, v0, Liv9;

    .line 826
    .line 827
    new-instance v1, Landroid/content/Intent;

    .line 828
    .line 829
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    const-string v4, "com.xiaoji.egggame.MainActivity"

    .line 837
    .line 838
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 839
    .line 840
    .line 841
    const/high16 v3, 0x30000000

    .line 842
    .line 843
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 844
    .line 845
    .line 846
    if-eqz v0, :cond_29

    .line 847
    .line 848
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    if-eqz v0, :cond_28

    .line 853
    .line 854
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    if-eqz v0, :cond_28

    .line 859
    .line 860
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 861
    .line 862
    .line 863
    :cond_28
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    if-eqz v0, :cond_29

    .line 868
    .line 869
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    if-eqz v0, :cond_29

    .line 874
    .line 875
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 876
    .line 877
    .line 878
    :cond_29
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 882
    .line 883
    .line 884
    return-void

    .line 885
    :cond_2a
    invoke-static {}, Lz760;->a()V

    .line 886
    .line 887
    .line 888
    return-void
.end method
