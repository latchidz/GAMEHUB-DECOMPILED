.class public final Ljs4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lp7c;


# direct methods
.method public static d(J)Lwhc;
    .locals 2

    .line 1
    new-instance v0, Lwhc;

    .line 2
    .line 3
    const-string v1, "jobId"

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {p0}, [Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lv8c;->e([Lkotlin/Pair;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p0}, Lwhc;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final b(Lu6c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Les4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Les4;

    .line 11
    .line 12
    iget v3, v2, Les4;->x:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Les4;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Les4;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Les4;-><init>(Ljs4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Les4;->v:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v2, Les4;->x:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    iget-object v0, v2, Les4;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lx5c;

    .line 48
    .line 49
    iget-object v0, v2, Les4;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lu6c;

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move v5, v6

    .line 57
    goto/16 :goto_c

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Le5c;->b()Lb5c;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lb5c;->a()Lx5c;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v4, v0, Lu6c;->g:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    const/16 v7, 0x2f

    .line 81
    .line 82
    invoke-static {v4, v7}, Lkotlin/text/StringsKt;->Y0(Ljava/lang/CharSequence;C)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move-object v4, v5

    .line 90
    :goto_1
    if-eqz v4, :cond_6

    .line 91
    .line 92
    iget-object v7, v0, Lu6c;->a:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v8, Lnbc;->a:Lkotlin/Lazy;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v8, Lnbc;->a:Lkotlin/Lazy;

    .line 100
    .line 101
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Ljbc;

    .line 106
    .line 107
    iget-object v9, v8, Ljbc;->c:Landroid/os/storage/StorageManager;

    .line 108
    .line 109
    iget-object v10, v8, Ljbc;->b:Ljava/io/File;

    .line 110
    .line 111
    invoke-static {v4}, Ljbc;->a(Ljava/lang/String;)Ljava/io/File;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-object v11, v8, Ljbc;->a:Landroid/content/Context;

    .line 116
    .line 117
    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v11}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    filled-new-array {v12, v13}, [Ljava/io/File;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Ljava/lang/Iterable;

    .line 134
    .line 135
    instance-of v13, v12, Ljava/util/Collection;

    .line 136
    .line 137
    if-eqz v13, :cond_4

    .line 138
    .line 139
    move-object v13, v12

    .line 140
    check-cast v13, Ljava/util/Collection;

    .line 141
    .line 142
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_4

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_7

    .line 158
    .line 159
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    check-cast v13, Ljava/io/File;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-virtual {v13}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-interface {v14, v15}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-nez v14, :cond_6

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v13}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-virtual {v13}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-interface {v14, v13}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-eqz v13, :cond_5

    .line 196
    .line 197
    :cond_6
    move-object/from16 v17, v1

    .line 198
    .line 199
    move/from16 p0, v6

    .line 200
    .line 201
    goto/16 :goto_b

    .line 202
    .line 203
    :cond_7
    :goto_2
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    const-string v13, "Failed requirement."

    .line 208
    .line 209
    if-nez v12, :cond_1c

    .line 210
    .line 211
    invoke-virtual {v9, v4}, Landroid/os/storage/StorageManager;->getStorageVolume(Ljava/io/File;)Landroid/os/storage/StorageVolume;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    const-string v14, "Epic install volume is unavailable"

    .line 216
    .line 217
    if-eqz v12, :cond_1b

    .line 218
    .line 219
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 220
    .line 221
    move/from16 p0, v6

    .line 222
    .line 223
    const/16 v6, 0x1e

    .line 224
    .line 225
    if-lt v15, v6, :cond_8

    .line 226
    .line 227
    invoke-static {v12}, Lh9;->i(Landroid/os/storage/StorageVolume;)Ljava/io/File;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    goto :goto_5

    .line 232
    :cond_8
    invoke-virtual {v11, v5}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Ljava/lang/Iterable;

    .line 244
    .line 245
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_b

    .line 254
    .line 255
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    check-cast v11, Ljava/io/File;

    .line 260
    .line 261
    new-instance v15, Ljava/io/File;

    .line 262
    .line 263
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    const-string v5, "/Android/"

    .line 271
    .line 272
    invoke-static {v11, v5}, Lkotlin/text/StringsKt;->j1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-direct {v15, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v15}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-virtual {v11}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-interface {v5, v11}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_9

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_9
    const/4 v15, 0x0

    .line 299
    :goto_4
    if-eqz v15, :cond_a

    .line 300
    .line 301
    move-object v6, v15

    .line 302
    goto :goto_5

    .line 303
    :cond_a
    const/4 v5, 0x0

    .line 304
    goto :goto_3

    .line 305
    :cond_b
    const/4 v6, 0x0

    .line 306
    :goto_5
    if-eqz v6, :cond_1a

    .line 307
    .line 308
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v4, v5}, Lkotlin/io/FilesKt;->relativeTo(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-static {v5}, Lkotlin/io/FilesKt;->getInvariantSeparatorsPath(Ljava/io/File;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-lez v6, :cond_19

    .line 328
    .line 329
    const-string v6, "../"

    .line 330
    .line 331
    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-nez v6, :cond_19

    .line 336
    .line 337
    const-string v6, ".."

    .line 338
    .line 339
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-nez v5, :cond_19

    .line 344
    .line 345
    new-instance v5, Libc;

    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12}, Landroid/os/storage/StorageVolume;->isPrimary()Z

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    invoke-virtual {v12}, Landroid/os/storage/StorageVolume;->getUuid()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    const-string v15, "Epic storage volume has no stable identity"

    .line 363
    .line 364
    const-string v16, "primary"

    .line 365
    .line 366
    if-eqz v11, :cond_c

    .line 367
    .line 368
    move-object/from16 v12, v16

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_c
    if-eqz v12, :cond_18

    .line 372
    .line 373
    :goto_6
    invoke-direct {v5, v6, v12, v7}, Libc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const-string v11, "gamehub-epic:"

    .line 377
    .line 378
    move-object/from16 v17, v1

    .line 379
    .line 380
    invoke-static {v6}, Ljbc;->a(Ljava/lang/String;)Ljava/io/File;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v9, v1}, Landroid/os/storage/StorageManager;->getStorageVolume(Ljava/io/File;)Landroid/os/storage/StorageVolume;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    if-eqz v9, :cond_17

    .line 389
    .line 390
    invoke-virtual {v9}, Landroid/os/storage/StorageVolume;->getState()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    move-object/from16 v18, v4

    .line 395
    .line 396
    const-string v4, "mounted"

    .line 397
    .line 398
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-eqz v4, :cond_15

    .line 403
    .line 404
    invoke-virtual {v9}, Landroid/os/storage/StorageVolume;->isPrimary()Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    invoke-virtual {v9}, Landroid/os/storage/StorageVolume;->getUuid()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    if-eqz v4, :cond_d

    .line 413
    .line 414
    move-object/from16 v9, v16

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_d
    if-eqz v9, :cond_16

    .line 418
    .line 419
    :goto_7
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-eqz v4, :cond_15

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-eqz v4, :cond_14

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-eqz v4, :cond_14

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-eqz v4, :cond_14

    .line 446
    .line 447
    new-instance v4, Ljava/io/File;

    .line 448
    .line 449
    const-string v9, ".gamehub-epic-install-v1"

    .line 450
    .line 451
    invoke-direct {v4, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    sget-object v4, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 459
    .line 460
    filled-new-array {v4}, [Ljava/nio/file/LinkOption;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    invoke-static {v1, v9}, Ljava/nio/file/Files;->isRegularFile(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    if-eqz v9, :cond_13

    .line 469
    .line 470
    invoke-static {v1}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    .line 471
    .line 472
    .line 473
    move-result-wide v14

    .line 474
    const-wide/16 v19, 0x1000

    .line 475
    .line 476
    cmp-long v9, v14, v19

    .line 477
    .line 478
    if-gtz v9, :cond_13

    .line 479
    .line 480
    new-instance v9, Ljava/io/DataInputStream;

    .line 481
    .line 482
    const/4 v14, 0x2

    .line 483
    new-array v15, v14, [Ljava/nio/file/OpenOption;

    .line 484
    .line 485
    sget-object v16, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 486
    .line 487
    const/4 v14, 0x0

    .line 488
    aput-object v16, v15, v14

    .line 489
    .line 490
    aput-object v4, v15, p0

    .line 491
    .line 492
    invoke-static {v1, v15}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-direct {v9, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 497
    .line 498
    .line 499
    :try_start_0
    invoke-virtual {v9}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    new-instance v15, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_12

    .line 520
    .line 521
    invoke-virtual {v9}, Ljava/io/InputStream;->read()I

    .line 522
    .line 523
    .line 524
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 525
    const/4 v11, -0x1

    .line 526
    if-ne v1, v11, :cond_12

    .line 527
    .line 528
    const/4 v1, 0x0

    .line 529
    invoke-static {v9, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v10}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_11

    .line 541
    .line 542
    invoke-virtual {v10}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    new-array v9, v14, [Ljava/nio/file/attribute/FileAttribute;

    .line 547
    .line 548
    invoke-static {v1, v9}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v10}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_10

    .line 560
    .line 561
    invoke-virtual {v10}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    filled-new-array {v4}, [Ljava/nio/file/LinkOption;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-static {v1, v4}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-eqz v1, :cond_10

    .line 574
    .line 575
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-static {v1}, Ljbc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v8, v1}, Ljbc;->d(Ljava/lang/String;)Libc;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    if-eqz v4, :cond_f

    .line 591
    .line 592
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_e

    .line 597
    .line 598
    goto/16 :goto_b

    .line 599
    .line 600
    :cond_e
    const-string v0, "Epic install directory grant does not match"

    .line 601
    .line 602
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    const/4 v1, 0x0

    .line 606
    return-object v1

    .line 607
    :cond_f
    new-instance v4, Ljava/io/File;

    .line 608
    .line 609
    invoke-direct {v4, v10, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    const-string v1, "grant-"

    .line 613
    .line 614
    const-string v5, ".tmp"

    .line 615
    .line 616
    invoke-static {v1, v5, v10}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    :try_start_1
    new-instance v5, Ljava/io/FileOutputStream;

    .line 621
    .line 622
    invoke-direct {v5, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 623
    .line 624
    .line 625
    :try_start_2
    new-instance v8, Ljava/io/DataOutputStream;

    .line 626
    .line 627
    invoke-direct {v8, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v8, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v8, v12}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v8, v7}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v8}, Ljava/io/DataOutputStream;->flush()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    invoke-virtual {v6}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 647
    .line 648
    .line 649
    const/4 v6, 0x0

    .line 650
    :try_start_3
    invoke-static {v5, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    const/4 v6, 0x2

    .line 662
    new-array v6, v6, [Ljava/nio/file/CopyOption;

    .line 663
    .line 664
    sget-object v7, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 665
    .line 666
    aput-object v7, v6, v14

    .line 667
    .line 668
    sget-object v7, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 669
    .line 670
    aput-object v7, v6, p0

    .line 671
    .line 672
    invoke-static {v5, v4, v6}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 676
    .line 677
    .line 678
    goto :goto_b

    .line 679
    :catchall_0
    move-exception v0

    .line 680
    goto :goto_8

    .line 681
    :catchall_1
    move-exception v0

    .line 682
    move-object v2, v0

    .line 683
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 684
    :catchall_2
    move-exception v0

    .line 685
    :try_start_5
    invoke-static {v5, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 686
    .line 687
    .line 688
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 689
    :goto_8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 690
    .line 691
    .line 692
    throw v0

    .line 693
    :cond_10
    invoke-static {v13}, Lpk;->m(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    const/4 v1, 0x0

    .line 697
    return-object v1

    .line 698
    :cond_11
    const/4 v1, 0x0

    .line 699
    invoke-static {v13}, Lpk;->m(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    return-object v1

    .line 703
    :catchall_3
    move-exception v0

    .line 704
    move-object v1, v0

    .line 705
    goto :goto_9

    .line 706
    :cond_12
    :try_start_6
    const-string v0, "Epic install directory ownership changed"

    .line 707
    .line 708
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 709
    .line 710
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 714
    :goto_9
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 715
    :catchall_4
    move-exception v0

    .line 716
    invoke-static {v9, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 717
    .line 718
    .line 719
    throw v0

    .line 720
    :cond_13
    invoke-static {v13}, Lpk;->m(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    const/4 v1, 0x0

    .line 724
    return-object v1

    .line 725
    :cond_14
    const/4 v1, 0x0

    .line 726
    const-string v0, "Epic install directory is unavailable or has changed"

    .line 727
    .line 728
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    return-object v1

    .line 732
    :cond_15
    const/4 v1, 0x0

    .line 733
    goto :goto_a

    .line 734
    :cond_16
    const/4 v1, 0x0

    .line 735
    invoke-static {v15}, Lpk;->m(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    return-object v1

    .line 739
    :goto_a
    const-string v0, "Epic install volume changed or is unavailable"

    .line 740
    .line 741
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    return-object v1

    .line 745
    :cond_17
    const/4 v1, 0x0

    .line 746
    invoke-static {v14}, Lpk;->m(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    return-object v1

    .line 750
    :cond_18
    const/4 v1, 0x0

    .line 751
    invoke-static {v15}, Lpk;->m(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    return-object v1

    .line 755
    :cond_19
    const/4 v1, 0x0

    .line 756
    invoke-static {v13}, Lpk;->m(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    return-object v1

    .line 760
    :cond_1a
    const/4 v1, 0x0

    .line 761
    const-string v0, "Required value was null."

    .line 762
    .line 763
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    return-object v1

    .line 767
    :cond_1b
    move-object v1, v5

    .line 768
    invoke-static {v14}, Lpk;->m(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    return-object v1

    .line 772
    :cond_1c
    move-object v1, v5

    .line 773
    invoke-static {v13}, Lpk;->m(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    return-object v1

    .line 777
    :goto_b
    new-instance v1, Lwhc;

    .line 778
    .line 779
    sget-object v4, Lv8c;->a:Lkotlinx/serialization/json/Json;

    .line 780
    .line 781
    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 782
    .line 783
    .line 784
    sget-object v5, Lu6c;->Companion:Lt6c;

    .line 785
    .line 786
    invoke-virtual {v5}, Lt6c;->serializer()Lkotlinx/serialization/KSerializer;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    .line 791
    .line 792
    invoke-virtual {v4, v5, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    move/from16 v5, p0

    .line 797
    .line 798
    invoke-static {v4, v5}, Lv8c;->h(Ljava/lang/String;Z)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-direct {v1, v4}, Lwhc;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    iput-object v0, v2, Les4;->t:Ljava/lang/Object;

    .line 810
    .line 811
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    iput-object v0, v2, Les4;->u:Ljava/lang/Object;

    .line 816
    .line 817
    iput v5, v2, Les4;->x:I

    .line 818
    .line 819
    move-object/from16 v0, v17

    .line 820
    .line 821
    check-cast v0, Li6c;

    .line 822
    .line 823
    invoke-virtual {v0, v1, v2}, Li6c;->c(Lwhc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    if-ne v1, v3, :cond_1d

    .line 828
    .line 829
    return-object v3

    .line 830
    :cond_1d
    :goto_c
    check-cast v1, Lthc;

    .line 831
    .line 832
    iget-object v0, v1, Lthc;->a:Ljava/lang/String;

    .line 833
    .line 834
    sget-object v1, Lv8c;->a:Lkotlinx/serialization/json/Json;

    .line 835
    .line 836
    invoke-static {v0, v5}, Lv8c;->g(Ljava/lang/String;Z)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 841
    .line 842
    .line 843
    sget-object v2, Lr6c;->Companion:Lq6c;

    .line 844
    .line 845
    invoke-virtual {v2}, Lq6c;->serializer()Lkotlinx/serialization/KSerializer;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 850
    .line 851
    invoke-virtual {v1, v2, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    return-object v0
.end method

.method public final c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lfs4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfs4;

    .line 7
    .line 8
    iget v1, v0, Lfs4;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfs4;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfs4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfs4;-><init>(Ljs4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lfs4;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Lfs4;->v:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Le5c;->b()Lb5c;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lb5c;->a()Lx5c;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p1, p2}, Ljs4;->d(J)Lwhc;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput v3, v0, Lfs4;->v:I

    .line 65
    .line 66
    check-cast p0, Li6c;

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Li6c;->e(Lwhc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, p3, :cond_3

    .line 73
    .line 74
    return-object p3

    .line 75
    :cond_3
    :goto_1
    check-cast p0, Lthc;

    .line 76
    .line 77
    iget-object p1, p0, Lthc;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-boolean p0, p0, Lthc;->b:Z

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    sget-object p0, Lv8c;->a:Lkotlinx/serialization/json/Json;

    .line 84
    .line 85
    invoke-static {p1, v3}, Lv8c;->g(Ljava/lang/String;Z)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 90
    .line 91
    .line 92
    sget-object p2, Lr6c;->Companion:Lq6c;

    .line 93
    .line 94
    invoke-virtual {p2}, Lq6c;->serializer()Lkotlinx/serialization/KSerializer;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lkotlinx/serialization/DeserializationStrategy;

    .line 103
    .line 104
    invoke-virtual {p0, p2, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_4
    return-object v2
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object p0, Lr6c;->Companion:Lq6c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq6c;->serializer()Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lzr4;

    .line 8
    .line 9
    invoke-static {}, Le5c;->b()Lb5c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lb5c;->a()Lx5c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x3

    .line 19
    const/4 v1, 0x2

    .line 20
    const-class v3, Lx5c;

    .line 21
    .line 22
    const-string v4, "listJobs"

    .line 23
    .line 24
    const-string v5, "listJobs(Lcom/xiaoji/egggame/epiccontract/common/EpicPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 25
    .line 26
    invoke-direct/range {v0 .. v7}, Lzr4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p0, v2, v0, p1, v1}, Lv8c;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final f(J)Lkotlinx/coroutines/flow/Flow;
    .locals 7

    .line 1
    sget-object v0, Lgs4;->b:Lgs4;

    .line 2
    .line 3
    new-instance v1, Lp10;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x3

    .line 7
    move-object v2, p0

    .line 8
    move-wide v3, p1

    .line 9
    invoke-direct/range {v1 .. v6}, Lp10;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lan;

    .line 13
    .line 14
    invoke-direct {p0, v2, v3, v4}, Lan;-><init>(Ljs4;J)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lvn3;

    .line 18
    .line 19
    const/16 p2, 0x15

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lvn3;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, p0, p1}, Lw770;->I(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final g(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Le5c;->b()Lb5c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lb5c;->a()Lx5c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p2}, Ljs4;->d(J)Lwhc;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p0, Li6c;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p3}, Li6c;->g(Lwhc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
