.class public final Ldks;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ldks;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldks;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldks;->a:Ldks;

    .line 7
    .line 8
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lp9s;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {v2, v0, v3}, Lp9s;-><init>(Lorg/koin/core/scope/Scope;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Ldks;->b:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/nio/file/Path;Ljava/util/List;)Lsn00;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "Steam"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    move-object/from16 v6, p2

    .line 35
    .line 36
    check-cast v6, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_e

    .line 55
    .line 56
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Lnn00;

    .line 67
    .line 68
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Ljava/util/Set;

    .line 73
    .line 74
    iget v11, v10, Lnn00;->a:I

    .line 75
    .line 76
    iget-object v10, v10, Lnn00;->b:Ljava/nio/file/Path;

    .line 77
    .line 78
    invoke-interface {v10, v0}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_0

    .line 83
    .line 84
    move-object v12, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    move-object v12, v10

    .line 87
    :goto_1
    const-string v13, "steamapps"

    .line 88
    .line 89
    invoke-interface {v10, v13}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    new-instance v15, Lun00;

    .line 94
    .line 95
    move-object/from16 p2, v6

    .line 96
    .line 97
    new-instance v6, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    move-object/from16 v16, v8

    .line 100
    .line 101
    const-string v8, "appmanifest_"

    .line 102
    .line 103
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    move-object/from16 v17, v9

    .line 110
    .line 111
    const-string v9, ".acf"

    .line 112
    .line 113
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-interface {v14, v6}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-object/from16 v18, v3

    .line 128
    .line 129
    sget-object v3, Ljn00;->b:Ljn00;

    .line 130
    .line 131
    invoke-direct {v15, v6, v12, v3}, Lun00;-><init>(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljn00;)V

    .line 132
    .line 133
    .line 134
    new-instance v6, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v8, "_stash.acf"

    .line 143
    .line 144
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-interface {v14, v6}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v8, Lun00;

    .line 159
    .line 160
    invoke-direct {v8, v6, v12, v3}, Lun00;-><init>(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljn00;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v15, v11}, Lmn00;->c(Lun00;I)Lft00;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    instance-of v6, v3, Lbt00;

    .line 168
    .line 169
    if-eqz v6, :cond_1

    .line 170
    .line 171
    new-instance v6, Lun00;

    .line 172
    .line 173
    check-cast v3, Lbt00;

    .line 174
    .line 175
    iget-object v3, v3, Lbt00;->a:Ljava/nio/file/Path;

    .line 176
    .line 177
    move-object/from16 v19, v15

    .line 178
    .line 179
    sget-object v15, Ljn00;->a:Ljn00;

    .line 180
    .line 181
    invoke-direct {v6, v3, v12, v15}, Lun00;-><init>(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljn00;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-object/from16 v17, v1

    .line 188
    .line 189
    move-object/from16 v20, v4

    .line 190
    .line 191
    move-object/from16 v22, v8

    .line 192
    .line 193
    goto/16 :goto_5

    .line 194
    .line 195
    :cond_1
    move-object/from16 v19, v15

    .line 196
    .line 197
    sget-object v6, Lct00;->a:Lct00;

    .line 198
    .line 199
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    const-string v15, " libraryRoot="

    .line 204
    .line 205
    move-object/from16 v20, v4

    .line 206
    .line 207
    const-string v4, "appId="

    .line 208
    .line 209
    move/from16 v21, v6

    .line 210
    .line 211
    sget-object v6, Let00;->a:Let00;

    .line 212
    .line 213
    move-object/from16 v22, v8

    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    if-nez v21, :cond_4

    .line 217
    .line 218
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v21

    .line 222
    if-eqz v21, :cond_2

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_2
    sget-object v6, Ldt00;->a:Ldt00;

    .line 226
    .line 227
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_3

    .line 232
    .line 233
    move-object/from16 v8, v16

    .line 234
    .line 235
    check-cast v8, Ljava/util/Collection;

    .line 236
    .line 237
    new-instance v3, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v4, " unusable install manifest"

    .line 252
    .line 253
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-object/from16 v17, v1

    .line 264
    .line 265
    goto/16 :goto_5

    .line 266
    .line 267
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 268
    .line 269
    .line 270
    return-object v8

    .line 271
    :cond_4
    :goto_2
    const-string v8, "common"

    .line 272
    .line 273
    invoke-interface {v14, v8}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    move-object/from16 v0, v17

    .line 278
    .line 279
    check-cast v0, Ljava/lang/Iterable;

    .line 280
    .line 281
    move-object/from16 v17, v1

    .line 282
    .line 283
    instance-of v1, v0, Ljava/util/Collection;

    .line 284
    .line 285
    if-eqz v1, :cond_5

    .line 286
    .line 287
    move-object v1, v0

    .line 288
    check-cast v1, Ljava/util/Collection;

    .line 289
    .line 290
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_5

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_8

    .line 306
    .line 307
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Ljava/nio/file/Path;

    .line 312
    .line 313
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v23

    .line 317
    if-nez v23, :cond_6

    .line 318
    .line 319
    invoke-interface {v1, v8}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 320
    .line 321
    .line 322
    move-result v23

    .line 323
    if-eqz v23, :cond_6

    .line 324
    .line 325
    move-object/from16 v23, v0

    .line 326
    .line 327
    new-instance v0, Lun00;

    .line 328
    .line 329
    invoke-direct {v0, v1, v12}, Lun00;-><init>(Ljava/nio/file/Path;Ljava/nio/file/Path;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Lmn00;->a(Lun00;)Lrn00;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sget-object v1, Lon00;->a:Lon00;

    .line 337
    .line 338
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_7

    .line 343
    .line 344
    move-object/from16 v8, v16

    .line 345
    .line 346
    check-cast v8, Ljava/util/Collection;

    .line 347
    .line 348
    new-instance v0, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v1, " install manifest names no directory"

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_6
    move-object/from16 v23, v0

    .line 376
    .line 377
    :cond_7
    move-object/from16 v0, v23

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_8
    :goto_4
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_9

    .line 385
    .line 386
    sget-object v0, Ltw6;->a:Ltw6;

    .line 387
    .line 388
    new-instance v1, Lbks;

    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    invoke-direct {v1, v11, v10, v3}, Lbks;-><init>(ILjava/nio/file/Path;B)V

    .line 392
    .line 393
    .line 394
    const/4 v3, 0x0

    .line 395
    invoke-virtual {v0, v3, v1}, Ltw6;->e(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 396
    .line 397
    .line 398
    :cond_9
    :goto_5
    const-string v0, "downloading"

    .line 399
    .line 400
    const-string v1, "temp"

    .line 401
    .line 402
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Ljava/lang/Iterable;

    .line 411
    .line 412
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-eqz v3, :cond_a

    .line 421
    .line 422
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Ljava/lang/String;

    .line 427
    .line 428
    new-instance v4, Lun00;

    .line 429
    .line 430
    invoke-interface {v14, v3}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-interface {v3, v6}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-direct {v4, v3, v12}, Lun00;-><init>(Ljava/nio/file/Path;Ljava/nio/file/Path;)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_a
    const-string v0, "workshop"

    .line 453
    .line 454
    invoke-interface {v14, v0}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const-string v3, "content"

    .line 459
    .line 460
    const-string v4, "downloads"

    .line 461
    .line 462
    filled-new-array {v3, v4, v1}, [Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Ljava/lang/Iterable;

    .line 471
    .line 472
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_b

    .line 481
    .line 482
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Ljava/lang/String;

    .line 487
    .line 488
    new-instance v4, Lun00;

    .line 489
    .line 490
    invoke-interface {v0, v3}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-interface {v3, v6}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-direct {v4, v3, v12}, Lun00;-><init>(Ljava/nio/file/Path;Ljava/nio/file/Path;)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_b
    new-instance v1, Lun00;

    .line 513
    .line 514
    new-instance v3, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    const-string v4, "appworkshop_"

    .line 517
    .line 518
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-interface {v0, v3}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    sget-object v3, Ljn00;->b:Ljn00;

    .line 539
    .line 540
    invoke-direct {v1, v0, v12, v3}, Lun00;-><init>(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljn00;)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    new-instance v0, Lun00;

    .line 547
    .line 548
    const-string v1, "compatdata"

    .line 549
    .line 550
    invoke-interface {v14, v1}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-interface {v1, v3}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    sget-object v3, Ljn00;->a:Ljn00;

    .line 566
    .line 567
    invoke-direct {v0, v1, v12, v3}, Lun00;-><init>(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljn00;)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-object/from16 v0, v17

    .line 574
    .line 575
    invoke-interface {v0, v13}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-nez v1, :cond_c

    .line 584
    .line 585
    new-instance v1, Lun00;

    .line 586
    .line 587
    const-string v3, "shadercache"

    .line 588
    .line 589
    invoke-interface {v14, v3}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-interface {v3, v4}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-direct {v1, v3, v12}, Lun00;-><init>(Ljava/nio/file/Path;Ljava/nio/file/Path;)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    :cond_c
    const-string v1, "steam_download_cache"

    .line 611
    .line 612
    invoke-interface {v10, v1}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    new-instance v3, Lun00;

    .line 617
    .line 618
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-interface {v1, v4}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-direct {v3, v4, v12}, Lun00;-><init>(Ljava/nio/file/Path;Ljava/nio/file/Path;)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    new-instance v3, Lun00;

    .line 636
    .line 637
    const-string v4, "steamkit"

    .line 638
    .line 639
    invoke-interface {v1, v4}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-interface {v1, v4}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-direct {v3, v1, v12}, Lun00;-><init>(Ljava/nio/file/Path;Ljava/nio/file/Path;)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    const-string v1, "steam_data/steamkit"

    .line 661
    .line 662
    move-object/from16 v3, p1

    .line 663
    .line 664
    invoke-interface {v3, v1}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    const-string v4, "installed_apps"

    .line 669
    .line 670
    const-string v6, "installed"

    .line 671
    .line 672
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    check-cast v4, Ljava/lang/Iterable;

    .line 681
    .line 682
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    if-eqz v6, :cond_d

    .line 691
    .line 692
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    check-cast v6, Ljava/lang/String;

    .line 697
    .line 698
    new-instance v8, Lun00;

    .line 699
    .line 700
    invoke-interface {v1, v6}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    new-instance v9, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    const-string v10, ".json"

    .line 713
    .line 714
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v9

    .line 721
    invoke-interface {v6, v9}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    sget-object v9, Ljn00;->b:Ljn00;

    .line 729
    .line 730
    invoke-direct {v8, v6, v3, v9}, Lun00;-><init>(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljn00;)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    goto :goto_8

    .line 737
    :cond_d
    move-object/from16 v6, v22

    .line 738
    .line 739
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-object/from16 v1, v18

    .line 743
    .line 744
    move-object/from16 v4, v19

    .line 745
    .line 746
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-object v4, v1

    .line 750
    move-object v1, v0

    .line 751
    move-object v0, v3

    .line 752
    move-object v3, v4

    .line 753
    move-object/from16 v6, p2

    .line 754
    .line 755
    move-object/from16 v8, v16

    .line 756
    .line 757
    move-object/from16 v4, v20

    .line 758
    .line 759
    goto/16 :goto_0

    .line 760
    .line 761
    :cond_e
    move-object v1, v3

    .line 762
    move-object/from16 v20, v4

    .line 763
    .line 764
    move-object/from16 v16, v8

    .line 765
    .line 766
    new-instance v0, Lsn00;

    .line 767
    .line 768
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-static {v2, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    move-object v2, v0

    .line 777
    invoke-direct/range {v2 .. v8}, Lsn00;-><init>(Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/List;)V

    .line 778
    .line 779
    .line 780
    return-object v2
.end method

.method public static c(Ljava/nio/file/Path;Ljava/nio/file/Path;I)Lk3n;
    .locals 13

    .line 1
    invoke-interface {p0, p1}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lun00;

    .line 6
    .line 7
    const-string v2, "steamapps"

    .line 8
    .line 9
    invoke-interface {p0, v2}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "appmanifest_"

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v4, ".acf"

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v2, v3}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p1, p0

    .line 43
    :goto_0
    sget-object v3, Ljn00;->b:Ljn00;

    .line 44
    .line 45
    invoke-direct {v1, v2, p1, v3}, Lun00;-><init>(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljn00;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p2}, Lmn00;->c(Lun00;I)Lft00;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    instance-of v1, p1, Lbt00;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    check-cast p1, Lbt00;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object p1, v3

    .line 61
    :goto_1
    if-eqz p1, :cond_9

    .line 62
    .line 63
    iget-object p1, p1, Lbt00;->a:Ljava/nio/file/Path;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    new-array v4, v1, [Ljava/nio/file/OpenOption;

    .line 67
    .line 68
    sget-object v5, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    aput-object v5, v4, v6

    .line 72
    .line 73
    invoke-static {v2, v4}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 81
    .line 82
    new-instance v5, Ljava/io/InputStreamReader;

    .line 83
    .line 84
    invoke-direct {v5, v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Ljava/io/BufferedReader;

    .line 88
    .line 89
    const/16 v4, 0x2000

    .line 90
    .line 91
    invoke-direct {v2, v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 92
    .line 93
    .line 94
    :try_start_0
    invoke-static {v2}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, Lcw00;->d(Ljava/lang/String;)Lvl00;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v2, :cond_2

    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_2
    iget-object v2, v2, Lvl00;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-wide/16 v7, 0x0

    .line 116
    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move-wide v9, v7

    .line 125
    :goto_2
    new-instance v2, Lk3n;

    .line 126
    .line 127
    new-instance v5, Ls210;

    .line 128
    .line 129
    sget-object v11, Lmn00;->c:Lkotlin/text/Regex;

    .line 130
    .line 131
    const/4 v12, 0x2

    .line 132
    invoke-static {v11, v4, v6, v12, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-instance v11, Lzgz;

    .line 137
    .line 138
    const/16 v12, 0x12

    .line 139
    .line 140
    invoke-direct {v11, v12}, Lzgz;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v11}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {v4}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_5

    .line 156
    .line 157
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    move-object v12, v11

    .line 162
    check-cast v12, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-nez v12, :cond_4

    .line 169
    .line 170
    move-object v3, v11

    .line 171
    :cond_5
    check-cast v3, Ljava/lang/String;

    .line 172
    .line 173
    if-nez v3, :cond_6

    .line 174
    .line 175
    const-string v3, "public"

    .line 176
    .line 177
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-interface {p1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-direct {v5, p2, v3, p0, p1}, Ls210;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    sget-object p0, Lh3n;->a:Lh3n;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    sget-object p0, Lh3n;->b:Lh3n;

    .line 201
    .line 202
    :goto_3
    const-wide/16 p1, 0x4

    .line 203
    .line 204
    and-long/2addr p1, v9

    .line 205
    cmp-long p1, p1, v7

    .line 206
    .line 207
    if-eqz p1, :cond_8

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_8
    move v1, v6

    .line 211
    :goto_4
    invoke-direct {v2, v5, p0, v1}, Lk3n;-><init>(Ls210;Lh3n;Z)V

    .line 212
    .line 213
    .line 214
    return-object v2

    .line 215
    :catchall_0
    move-exception p0

    .line 216
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 217
    :catchall_1
    move-exception p1

    .line 218
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    throw p1

    .line 222
    :cond_9
    :goto_5
    return-object v3
.end method

.method public static d(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/nio/file/Path;
    .locals 1

    .line 1
    invoke-interface {p0, p2}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, p0}, Ljava/nio/file/Path;->relativize(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p1, p0}, Ljava/nio/file/Path;->resolve(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p0
.end method

.method public static e(Ljava/util/Set;)Z
    .locals 6

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 7
    .line 8
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lun00;

    .line 34
    .line 35
    invoke-static {v3}, Lmn00;->b(Lun00;)Ltn00;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    if-eq v5, v4, :cond_1

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    if-ne v5, v4, :cond_0

    .line 49
    .line 50
    iget-object v3, v3, Lun00;->a:Ljava/nio/file/Path;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_1
    iget v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 62
    .line 63
    add-int/2addr v3, v4

    .line 64
    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 68
    .line 69
    add-int/2addr v3, v4

    .line 70
    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sget-object p0, Ltw6;->a:Ltw6;

    .line 74
    .line 75
    new-instance v3, Ld0m;

    .line 76
    .line 77
    invoke-direct {v3, v0, v1, v4}, Ld0m;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    new-instance v0, Ldc5;

    .line 90
    .line 91
    const/16 v1, 0xa

    .line 92
    .line 93
    invoke-direct {v0, v2, v1}, Ldc5;-><init>(Ljava/util/ArrayList;B)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {p0, v1, v0}, Ltw6;->e(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0
.end method

.method public static f(Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/util/List;
    .locals 6

    .line 1
    const-string v0, "Steam"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lun00;

    .line 8
    .line 9
    const-string v2, "steamapps"

    .line 10
    .line 11
    invoke-interface {v0, v2}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "libraryfolders.vdf"

    .line 16
    .line 17
    invoke-interface {v2, v3}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v3, Ljn00;->b:Ljn00;

    .line 25
    .line 26
    invoke-direct {v1, v2, p0, v3}, Lun00;-><init>(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljn00;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lmn00;->a(Lun00;)Lrn00;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v3, v1, Lpn00;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const-string v5, "Unusable Steam library registry"

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    check-cast v1, Lpn00;

    .line 41
    .line 42
    iget-object v1, v1, Lpn00;->a:Ljava/nio/file/attribute/BasicFileAttributes;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->isRegularFile()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-static {v2}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v2, Lmn00;->a:Lkotlin/text/Regex;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v5, 0x2

    .line 68
    invoke-static {v2, v1, v3, v5, v4}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Lzgz;

    .line 73
    .line 74
    const/16 v3, 0x10

    .line 75
    .line 76
    invoke-direct {v2, v3}, Lzgz;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Lln00;->a:Lln00;

    .line 84
    .line 85
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v4

    .line 98
    :cond_1
    sget-object v2, Lon00;->a:Lon00;

    .line 99
    .line 100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_0
    check-cast v1, Ljava/lang/Iterable;

    .line 111
    .line 112
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v3}, Ldks;->h(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v3, :cond_3

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-eqz v3, :cond_3

    .line 156
    .line 157
    invoke-static {v3, p0, p1}, Ldks;->d(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    move-object v3, v4

    .line 163
    :goto_2
    if-eqz v3, :cond_2

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Ljava/util/Collection;

    .line 174
    .line 175
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :cond_5
    sget-object p0, Lqn00;->a:Lqn00;

    .line 187
    .line 188
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_6

    .line 193
    .line 194
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v4

    .line 198
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 199
    .line 200
    .line 201
    return-object v4
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-static {p0}, Lqm3;->f(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/nio/file/Path;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/nio/file/InvalidPathException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    invoke-interface {p0}, Ljava/nio/file/Path;->isAbsolute()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method


# virtual methods
.method public final b(Lsn00;Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p2, p4, Lcks;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p4

    .line 6
    check-cast p2, Lcks;

    .line 7
    .line 8
    iget v0, p2, Lcks;->v:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p2, Lcks;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lcks;

    .line 21
    .line 22
    invoke-direct {p2, p0, p4}, Lcks;-><init>(Ldks;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, p2, Lcks;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget p2, p2, Lcks;->v:I

    .line 31
    .line 32
    const/4 p4, 0x0

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    if-ne p2, p1, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p1, p4

    .line 42
    move-object p3, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p4

    .line 50
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p1, Lsn00;->f:Ljava/util/List;

    .line 54
    .line 55
    check-cast p0, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    sget-object p0, Ltw6;->a:Ltw6;

    .line 64
    .line 65
    new-instance p2, Ls9s;

    .line 66
    .line 67
    const/4 p3, 0x6

    .line 68
    invoke-direct {p2, p1, p3}, Ls9s;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p4, p2}, Ltw6;->e(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Lwtb;

    .line 75
    .line 76
    new-instance p1, Lyd30;

    .line 77
    .line 78
    sget-object p2, Lxd30;->a:Lxd30;

    .line 79
    .line 80
    invoke-direct {p1, p4}, Lyd30;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_3
    :goto_1
    iget-object p0, p1, Lsn00;->b:Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    invoke-static {p0}, Ldks;->e(Ljava/util/Set;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_f

    .line 94
    .line 95
    iget-object p0, p1, Lsn00;->c:Ljava/util/LinkedHashSet;

    .line 96
    .line 97
    invoke-static {p0}, Ldks;->e(Ljava/util/Set;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_f

    .line 102
    .line 103
    iget-object p0, p1, Lsn00;->a:Ljava/util/Set;

    .line 104
    .line 105
    check-cast p0, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lnn00;

    .line 127
    .line 128
    iget v0, v0, Lnn00;->a:I

    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_5

    .line 143
    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_9

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    invoke-interface {p3}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v1, Lmn00;->a:Lkotlin/text/Regex;

    .line 174
    .line 175
    new-instance v1, Lq110;

    .line 176
    .line 177
    invoke-direct {v1, v0, p2}, Lq110;-><init>(Ljava/io/File;I)V

    .line 178
    .line 179
    .line 180
    new-instance p2, Lap00;

    .line 181
    .line 182
    const/16 v0, 0xd

    .line 183
    .line 184
    invoke-direct {p2, v1, v0}, Lap00;-><init>(Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v1, Lq110;->d:Ljava/nio/file/Path;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v0}, Lq110;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-nez v2, :cond_7

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    new-array v2, v2, [Ljava/nio/file/attribute/FileAttribute;

    .line 200
    .line 201
    invoke-static {v0, v2}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    invoke-interface {v2}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    :goto_3
    :try_start_0
    sget-object v0, Lh50;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 212
    .line 213
    iget-object v0, v1, Lq110;->b:Ljava/nio/file/Path;

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v1, v1, Lq110;->e:Ljava/nio/file/Path;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v0, v1}, Lh50;->a(Ljava/io/File;Ljava/lang/String;)Lg50;

    .line 229
    .line 230
    .line 231
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    :try_start_1
    invoke-virtual {p2}, Lap00;->invoke()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    invoke-static {v0, p4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    check-cast p2, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-nez p2, :cond_6

    .line 246
    .line 247
    goto/16 :goto_7

    .line 248
    .line 249
    :catchall_0
    move-exception p0

    .line 250
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 251
    :catchall_1
    move-exception p1

    .line 252
    invoke-static {v0, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    throw p1

    .line 256
    :catch_0
    move-exception p0

    .line 257
    new-instance p1, Ljava/io/IOException;

    .line 258
    .line 259
    const-string p2, "Unsafe shader cache lock path"

    .line 260
    .line 261
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :catch_1
    move-exception p0

    .line 266
    new-instance p1, Ljava/io/IOException;

    .line 267
    .line 268
    const-string p2, "Shader cache operation is already in progress"

    .line 269
    .line 270
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    throw p1

    .line 274
    :cond_8
    const-string p0, "Shader cache path is not a directory"

    .line 275
    .line 276
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-object p4

    .line 280
    :cond_9
    :goto_4
    iget-object p0, p1, Lsn00;->d:Ljava/util/Set;

    .line 281
    .line 282
    invoke-static {p0}, Ldks;->e(Ljava/util/Set;)Z

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    if-nez p0, :cond_a

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_a
    iget-object p0, p1, Lsn00;->e:Ljava/util/LinkedHashSet;

    .line 290
    .line 291
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_e

    .line 300
    .line 301
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Lun00;

    .line 306
    .line 307
    invoke-static {p1}, Lmn00;->a(Lun00;)Lrn00;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    instance-of p3, p2, Lpn00;

    .line 312
    .line 313
    if-eqz p3, :cond_b

    .line 314
    .line 315
    check-cast p2, Lpn00;

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_b
    move-object p2, p4

    .line 319
    :goto_6
    if-nez p2, :cond_c

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_c
    iget-object p2, p2, Lpn00;->a:Ljava/nio/file/attribute/BasicFileAttributes;

    .line 323
    .line 324
    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    if-nez p2, :cond_d

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_d
    :try_start_3
    iget-object p2, p1, Lun00;->a:Ljava/nio/file/Path;

    .line 332
    .line 333
    invoke-static {p2}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V
    :try_end_3
    .catch Ljava/nio/file/DirectoryNotEmptyException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :catch_2
    move-exception p2

    .line 338
    sget-object p3, Ltw6;->a:Ltw6;

    .line 339
    .line 340
    new-instance v0, Ld2s;

    .line 341
    .line 342
    const/16 v1, 0x9

    .line 343
    .line 344
    invoke-direct {v0, p1, p2, v1}, Ld2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p3, p4, v0}, Ltw6;->e(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :catch_3
    sget-object p2, Ltw6;->a:Ltw6;

    .line 352
    .line 353
    new-instance p2, Ls9s;

    .line 354
    .line 355
    const/4 p3, 0x7

    .line 356
    invoke-direct {p2, p1, p3}, Ls9s;-><init>(Ljava/lang/Object;B)V

    .line 357
    .line 358
    .line 359
    invoke-static {p2}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    .line 365
    new-instance p1, Lxtb;

    .line 366
    .line 367
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    return-object p1

    .line 371
    :cond_f
    :goto_7
    new-instance p0, Lwtb;

    .line 372
    .line 373
    new-instance p1, Lyd30;

    .line 374
    .line 375
    sget-object p2, Lxd30;->a:Lxd30;

    .line 376
    .line 377
    invoke-direct {p1, p4}, Lyd30;-><init>(Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    return-object p0
.end method
