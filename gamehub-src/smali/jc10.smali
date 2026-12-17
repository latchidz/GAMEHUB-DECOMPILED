.class public final Ljc10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ly1r;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ls1y;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Ly1r;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ljc10;->a:Ly1r;

    .line 8
    .line 9
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ljc10;->b:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v0, 0x22

    .line 29
    .line 30
    const/16 v1, 0x18

    .line 31
    .line 32
    if-lt p2, v0, :cond_0

    .line 33
    .line 34
    new-instance p2, Lkc10;

    .line 35
    .line 36
    invoke-direct {p2, p1, v1}, Ls1y;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p2, Ls1y;

    .line 41
    .line 42
    invoke-direct {p2, p1, v1}, Ls1y;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-object p2, p0, Ljc10;->c:Ls1y;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(I)[Landroid/util/Size;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "StreamConfigurationMapCompat"

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v4, v1, Ljc10;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [Landroid/util/Size;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, [Landroid/util/Size;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    return-object v5

    .line 40
    :cond_1
    :try_start_0
    iget-object v0, v1, Ljc10;->c:Ls1y;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ls1y;->q(I)[Landroid/util/Size;

    .line 43
    .line 44
    .line 45
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    new-instance v6, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v7, "Failed to get output sizes for "

    .line 51
    .line 52
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v3, v6, v0}, Llg60;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    if-eqz v5, :cond_23

    .line 66
    .line 67
    array-length v0, v5

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_2
    iget-object v0, v1, Ljc10;->a:Ly1r;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v3, v0, Ly1r;->c:Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 85
    .line 86
    const/16 v5, 0x2d0

    .line 87
    .line 88
    const/16 v6, 0x438

    .line 89
    .line 90
    const/16 v7, 0x5a0

    .line 91
    .line 92
    const/16 v8, 0x22

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    if-ne v2, v8, :cond_5

    .line 99
    .line 100
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string v10, "Motorola"

    .line 106
    .line 107
    const/4 v11, 0x1

    .line 108
    invoke-static {v3, v10, v11}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_4

    .line 113
    .line 114
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v10, v11}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    :cond_4
    const-string v3, "moto e5 play"

    .line 126
    .line 127
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v3, v10, v11}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    new-instance v3, Landroid/util/Size;

    .line 136
    .line 137
    invoke-direct {v3, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 138
    .line 139
    .line 140
    new-instance v10, Landroid/util/Size;

    .line 141
    .line 142
    const/16 v11, 0x3c0

    .line 143
    .line 144
    invoke-direct {v10, v11, v5}, Landroid/util/Size;-><init>(II)V

    .line 145
    .line 146
    .line 147
    filled-new-array {v3, v10}, [Landroid/util/Size;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    new-array v3, v9, [Landroid/util/Size;

    .line 153
    .line 154
    :goto_1
    array-length v10, v3

    .line 155
    if-nez v10, :cond_6

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    move-object v10, v1

    .line 159
    check-cast v10, Ljava/util/Collection;

    .line 160
    .line 161
    invoke-static {v10, v3}, Lkotlin/collections/CollectionsKt;->j(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    iget-object v3, v0, Ly1r;->a:Ljn4;

    .line 165
    .line 166
    if-eqz v3, :cond_21

    .line 167
    .line 168
    iget-object v0, v0, Ly1r;->b:Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 169
    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    goto/16 :goto_7

    .line 173
    .line 174
    :cond_7
    check-cast v3, Lcj4;

    .line 175
    .line 176
    iget-object v0, v3, Lcj4;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lpc80;->z()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    const/16 v10, 0xc30

    .line 186
    .line 187
    const/16 v11, 0x1040

    .line 188
    .line 189
    const/16 v12, 0xbb8

    .line 190
    .line 191
    const/16 v13, 0xfa0

    .line 192
    .line 193
    const/16 v14, 0x100

    .line 194
    .line 195
    const-string v15, "0"

    .line 196
    .line 197
    if-eqz v3, :cond_9

    .line 198
    .line 199
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    if-ne v2, v14, :cond_8

    .line 206
    .line 207
    new-instance v0, Landroid/util/Size;

    .line 208
    .line 209
    invoke-direct {v0, v11, v10}, Landroid/util/Size;-><init>(II)V

    .line 210
    .line 211
    .line 212
    new-instance v3, Landroid/util/Size;

    .line 213
    .line 214
    invoke-direct {v3, v13, v12}, Landroid/util/Size;-><init>(II)V

    .line 215
    .line 216
    .line 217
    filled-new-array {v0, v3}, [Landroid/util/Size;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    goto/16 :goto_6

    .line 226
    .line 227
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    goto/16 :goto_6

    .line 232
    .line 233
    :cond_9
    invoke-static {}, Lpc80;->A()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_b

    .line 238
    .line 239
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    if-ne v2, v14, :cond_a

    .line 246
    .line 247
    new-instance v0, Landroid/util/Size;

    .line 248
    .line 249
    invoke-direct {v0, v11, v10}, Landroid/util/Size;-><init>(II)V

    .line 250
    .line 251
    .line 252
    new-instance v3, Landroid/util/Size;

    .line 253
    .line 254
    invoke-direct {v3, v13, v12}, Landroid/util/Size;-><init>(II)V

    .line 255
    .line 256
    .line 257
    filled-new-array {v0, v3}, [Landroid/util/Size;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    goto/16 :goto_6

    .line 266
    .line 267
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    goto/16 :goto_6

    .line 272
    .line 273
    :cond_b
    invoke-static {}, Lpc80;->x()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    const/16 v10, 0x23

    .line 278
    .line 279
    if-eqz v3, :cond_e

    .line 280
    .line 281
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_d

    .line 286
    .line 287
    if-eq v2, v8, :cond_c

    .line 288
    .line 289
    if-eq v2, v10, :cond_c

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_c
    new-instance v0, Landroid/util/Size;

    .line 293
    .line 294
    invoke-direct {v0, v5, v5}, Landroid/util/Size;-><init>(II)V

    .line 295
    .line 296
    .line 297
    new-instance v3, Landroid/util/Size;

    .line 298
    .line 299
    const/16 v5, 0x190

    .line 300
    .line 301
    invoke-direct {v3, v5, v5}, Landroid/util/Size;-><init>(II)V

    .line 302
    .line 303
    .line 304
    filled-new-array {v0, v3}, [Landroid/util/Size;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    goto/16 :goto_6

    .line 313
    .line 314
    :cond_d
    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    goto/16 :goto_6

    .line 319
    .line 320
    :cond_e
    invoke-static {}, Lpc80;->E()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    const/16 v5, 0xc10

    .line 325
    .line 326
    const/16 v12, 0x1020

    .line 327
    .line 328
    const/16 v13, 0x72c

    .line 329
    .line 330
    const/16 v11, 0x912

    .line 331
    .line 332
    const-string v6, "1"

    .line 333
    .line 334
    const/16 v7, 0xcc0

    .line 335
    .line 336
    const/16 v9, 0x990

    .line 337
    .line 338
    const/16 v14, 0x780

    .line 339
    .line 340
    if-eqz v3, :cond_13

    .line 341
    .line 342
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_10

    .line 347
    .line 348
    if-eq v2, v8, :cond_f

    .line 349
    .line 350
    if-ne v2, v10, :cond_12

    .line 351
    .line 352
    new-instance v0, Landroid/util/Size;

    .line 353
    .line 354
    invoke-direct {v0, v12, v11}, Landroid/util/Size;-><init>(II)V

    .line 355
    .line 356
    .line 357
    new-instance v3, Landroid/util/Size;

    .line 358
    .line 359
    invoke-direct {v3, v5, v5}, Landroid/util/Size;-><init>(II)V

    .line 360
    .line 361
    .line 362
    new-instance v5, Landroid/util/Size;

    .line 363
    .line 364
    invoke-direct {v5, v7, v9}, Landroid/util/Size;-><init>(II)V

    .line 365
    .line 366
    .line 367
    new-instance v6, Landroid/util/Size;

    .line 368
    .line 369
    invoke-direct {v6, v7, v13}, Landroid/util/Size;-><init>(II)V

    .line 370
    .line 371
    .line 372
    new-instance v7, Landroid/util/Size;

    .line 373
    .line 374
    const/16 v8, 0x800

    .line 375
    .line 376
    const/16 v9, 0x600

    .line 377
    .line 378
    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    .line 379
    .line 380
    .line 381
    new-instance v9, Landroid/util/Size;

    .line 382
    .line 383
    const/16 v10, 0x480

    .line 384
    .line 385
    invoke-direct {v9, v8, v10}, Landroid/util/Size;-><init>(II)V

    .line 386
    .line 387
    .line 388
    new-instance v8, Landroid/util/Size;

    .line 389
    .line 390
    const/16 v10, 0x438

    .line 391
    .line 392
    invoke-direct {v8, v14, v10}, Landroid/util/Size;-><init>(II)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v25, v0

    .line 396
    .line 397
    move-object/from16 v26, v3

    .line 398
    .line 399
    move-object/from16 v27, v5

    .line 400
    .line 401
    move-object/from16 v28, v6

    .line 402
    .line 403
    move-object/from16 v29, v7

    .line 404
    .line 405
    move-object/from16 v31, v8

    .line 406
    .line 407
    move-object/from16 v30, v9

    .line 408
    .line 409
    filled-new-array/range {v25 .. v31}, [Landroid/util/Size;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    goto/16 :goto_6

    .line 418
    .line 419
    :cond_f
    new-instance v0, Landroid/util/Size;

    .line 420
    .line 421
    const/16 v3, 0xc18

    .line 422
    .line 423
    invoke-direct {v0, v12, v3}, Landroid/util/Size;-><init>(II)V

    .line 424
    .line 425
    .line 426
    new-instance v6, Landroid/util/Size;

    .line 427
    .line 428
    invoke-direct {v6, v12, v11}, Landroid/util/Size;-><init>(II)V

    .line 429
    .line 430
    .line 431
    new-instance v3, Landroid/util/Size;

    .line 432
    .line 433
    invoke-direct {v3, v5, v5}, Landroid/util/Size;-><init>(II)V

    .line 434
    .line 435
    .line 436
    new-instance v8, Landroid/util/Size;

    .line 437
    .line 438
    invoke-direct {v8, v7, v9}, Landroid/util/Size;-><init>(II)V

    .line 439
    .line 440
    .line 441
    new-instance v9, Landroid/util/Size;

    .line 442
    .line 443
    invoke-direct {v9, v7, v13}, Landroid/util/Size;-><init>(II)V

    .line 444
    .line 445
    .line 446
    new-instance v10, Landroid/util/Size;

    .line 447
    .line 448
    const/16 v5, 0x800

    .line 449
    .line 450
    const/16 v7, 0x600

    .line 451
    .line 452
    invoke-direct {v10, v5, v7}, Landroid/util/Size;-><init>(II)V

    .line 453
    .line 454
    .line 455
    new-instance v11, Landroid/util/Size;

    .line 456
    .line 457
    const/16 v7, 0x480

    .line 458
    .line 459
    invoke-direct {v11, v5, v7}, Landroid/util/Size;-><init>(II)V

    .line 460
    .line 461
    .line 462
    new-instance v12, Landroid/util/Size;

    .line 463
    .line 464
    const/16 v5, 0x438

    .line 465
    .line 466
    invoke-direct {v12, v14, v5}, Landroid/util/Size;-><init>(II)V

    .line 467
    .line 468
    .line 469
    move-object v5, v0

    .line 470
    move-object v7, v3

    .line 471
    filled-new-array/range {v5 .. v12}, [Landroid/util/Size;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    goto/16 :goto_6

    .line 480
    .line 481
    :cond_10
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_12

    .line 486
    .line 487
    if-eq v2, v8, :cond_11

    .line 488
    .line 489
    if-eq v2, v10, :cond_11

    .line 490
    .line 491
    goto :goto_4

    .line 492
    :cond_11
    new-instance v15, Landroid/util/Size;

    .line 493
    .line 494
    invoke-direct {v15, v7, v9}, Landroid/util/Size;-><init>(II)V

    .line 495
    .line 496
    .line 497
    new-instance v0, Landroid/util/Size;

    .line 498
    .line 499
    invoke-direct {v0, v7, v13}, Landroid/util/Size;-><init>(II)V

    .line 500
    .line 501
    .line 502
    new-instance v3, Landroid/util/Size;

    .line 503
    .line 504
    invoke-direct {v3, v9, v9}, Landroid/util/Size;-><init>(II)V

    .line 505
    .line 506
    .line 507
    new-instance v5, Landroid/util/Size;

    .line 508
    .line 509
    invoke-direct {v5, v14, v14}, Landroid/util/Size;-><init>(II)V

    .line 510
    .line 511
    .line 512
    new-instance v6, Landroid/util/Size;

    .line 513
    .line 514
    const/16 v7, 0x600

    .line 515
    .line 516
    const/16 v8, 0x800

    .line 517
    .line 518
    invoke-direct {v6, v8, v7}, Landroid/util/Size;-><init>(II)V

    .line 519
    .line 520
    .line 521
    new-instance v7, Landroid/util/Size;

    .line 522
    .line 523
    const/16 v10, 0x480

    .line 524
    .line 525
    invoke-direct {v7, v8, v10}, Landroid/util/Size;-><init>(II)V

    .line 526
    .line 527
    .line 528
    new-instance v8, Landroid/util/Size;

    .line 529
    .line 530
    const/16 v10, 0x438

    .line 531
    .line 532
    invoke-direct {v8, v14, v10}, Landroid/util/Size;-><init>(II)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v16, v0

    .line 536
    .line 537
    move-object/from16 v17, v3

    .line 538
    .line 539
    move-object/from16 v18, v5

    .line 540
    .line 541
    move-object/from16 v19, v6

    .line 542
    .line 543
    move-object/from16 v20, v7

    .line 544
    .line 545
    move-object/from16 v21, v8

    .line 546
    .line 547
    filled-new-array/range {v15 .. v21}, [Landroid/util/Size;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    goto/16 :goto_6

    .line 556
    .line 557
    :cond_12
    :goto_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    goto/16 :goto_6

    .line 562
    .line 563
    :cond_13
    invoke-static {}, Lpc80;->D()Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-eqz v3, :cond_18

    .line 568
    .line 569
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-eqz v3, :cond_15

    .line 574
    .line 575
    if-eq v2, v8, :cond_14

    .line 576
    .line 577
    if-ne v2, v10, :cond_17

    .line 578
    .line 579
    new-instance v0, Landroid/util/Size;

    .line 580
    .line 581
    const/16 v7, 0x600

    .line 582
    .line 583
    const/16 v8, 0x800

    .line 584
    .line 585
    invoke-direct {v0, v8, v7}, Landroid/util/Size;-><init>(II)V

    .line 586
    .line 587
    .line 588
    new-instance v3, Landroid/util/Size;

    .line 589
    .line 590
    const/16 v10, 0x480

    .line 591
    .line 592
    invoke-direct {v3, v8, v10}, Landroid/util/Size;-><init>(II)V

    .line 593
    .line 594
    .line 595
    new-instance v5, Landroid/util/Size;

    .line 596
    .line 597
    const/16 v10, 0x438

    .line 598
    .line 599
    invoke-direct {v5, v14, v10}, Landroid/util/Size;-><init>(II)V

    .line 600
    .line 601
    .line 602
    filled-new-array {v0, v3, v5}, [Landroid/util/Size;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    goto/16 :goto_6

    .line 611
    .line 612
    :cond_14
    new-instance v0, Landroid/util/Size;

    .line 613
    .line 614
    const/16 v3, 0xc18

    .line 615
    .line 616
    invoke-direct {v0, v12, v3}, Landroid/util/Size;-><init>(II)V

    .line 617
    .line 618
    .line 619
    new-instance v6, Landroid/util/Size;

    .line 620
    .line 621
    invoke-direct {v6, v12, v11}, Landroid/util/Size;-><init>(II)V

    .line 622
    .line 623
    .line 624
    new-instance v3, Landroid/util/Size;

    .line 625
    .line 626
    invoke-direct {v3, v5, v5}, Landroid/util/Size;-><init>(II)V

    .line 627
    .line 628
    .line 629
    new-instance v8, Landroid/util/Size;

    .line 630
    .line 631
    invoke-direct {v8, v7, v9}, Landroid/util/Size;-><init>(II)V

    .line 632
    .line 633
    .line 634
    new-instance v9, Landroid/util/Size;

    .line 635
    .line 636
    invoke-direct {v9, v7, v13}, Landroid/util/Size;-><init>(II)V

    .line 637
    .line 638
    .line 639
    new-instance v10, Landroid/util/Size;

    .line 640
    .line 641
    const/16 v5, 0x800

    .line 642
    .line 643
    const/16 v7, 0x600

    .line 644
    .line 645
    invoke-direct {v10, v5, v7}, Landroid/util/Size;-><init>(II)V

    .line 646
    .line 647
    .line 648
    new-instance v11, Landroid/util/Size;

    .line 649
    .line 650
    const/16 v7, 0x480

    .line 651
    .line 652
    invoke-direct {v11, v5, v7}, Landroid/util/Size;-><init>(II)V

    .line 653
    .line 654
    .line 655
    new-instance v12, Landroid/util/Size;

    .line 656
    .line 657
    const/16 v5, 0x438

    .line 658
    .line 659
    invoke-direct {v12, v14, v5}, Landroid/util/Size;-><init>(II)V

    .line 660
    .line 661
    .line 662
    move-object v5, v0

    .line 663
    move-object v7, v3

    .line 664
    filled-new-array/range {v5 .. v12}, [Landroid/util/Size;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    goto/16 :goto_6

    .line 673
    .line 674
    :cond_15
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_17

    .line 679
    .line 680
    if-eq v2, v8, :cond_16

    .line 681
    .line 682
    if-eq v2, v10, :cond_16

    .line 683
    .line 684
    goto :goto_5

    .line 685
    :cond_16
    new-instance v0, Landroid/util/Size;

    .line 686
    .line 687
    const/16 v3, 0xa10

    .line 688
    .line 689
    const/16 v5, 0x78c

    .line 690
    .line 691
    invoke-direct {v0, v3, v5}, Landroid/util/Size;-><init>(II)V

    .line 692
    .line 693
    .line 694
    new-instance v3, Landroid/util/Size;

    .line 695
    .line 696
    const/16 v5, 0xa00

    .line 697
    .line 698
    const/16 v6, 0x5a0

    .line 699
    .line 700
    invoke-direct {v3, v5, v6}, Landroid/util/Size;-><init>(II)V

    .line 701
    .line 702
    .line 703
    new-instance v5, Landroid/util/Size;

    .line 704
    .line 705
    invoke-direct {v5, v14, v14}, Landroid/util/Size;-><init>(II)V

    .line 706
    .line 707
    .line 708
    new-instance v6, Landroid/util/Size;

    .line 709
    .line 710
    const/16 v7, 0x600

    .line 711
    .line 712
    const/16 v8, 0x800

    .line 713
    .line 714
    invoke-direct {v6, v8, v7}, Landroid/util/Size;-><init>(II)V

    .line 715
    .line 716
    .line 717
    new-instance v7, Landroid/util/Size;

    .line 718
    .line 719
    const/16 v10, 0x480

    .line 720
    .line 721
    invoke-direct {v7, v8, v10}, Landroid/util/Size;-><init>(II)V

    .line 722
    .line 723
    .line 724
    new-instance v8, Landroid/util/Size;

    .line 725
    .line 726
    const/16 v10, 0x438

    .line 727
    .line 728
    invoke-direct {v8, v14, v10}, Landroid/util/Size;-><init>(II)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v25, v0

    .line 732
    .line 733
    move-object/from16 v26, v3

    .line 734
    .line 735
    move-object/from16 v27, v5

    .line 736
    .line 737
    move-object/from16 v28, v6

    .line 738
    .line 739
    move-object/from16 v29, v7

    .line 740
    .line 741
    move-object/from16 v30, v8

    .line 742
    .line 743
    filled-new-array/range {v25 .. v30}, [Landroid/util/Size;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    goto/16 :goto_6

    .line 752
    .line 753
    :cond_17
    :goto_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    goto/16 :goto_6

    .line 758
    .line 759
    :cond_18
    invoke-static {}, Lpc80;->B()Z

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-eqz v3, :cond_1a

    .line 764
    .line 765
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-eqz v0, :cond_19

    .line 770
    .line 771
    const/16 v0, 0x100

    .line 772
    .line 773
    if-ne v2, v0, :cond_19

    .line 774
    .line 775
    new-instance v0, Landroid/util/Size;

    .line 776
    .line 777
    const/16 v3, 0x2440

    .line 778
    .line 779
    const/16 v5, 0x1b20

    .line 780
    .line 781
    invoke-direct {v0, v3, v5}, Landroid/util/Size;-><init>(II)V

    .line 782
    .line 783
    .line 784
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    goto/16 :goto_6

    .line 789
    .line 790
    :cond_19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    goto/16 :goto_6

    .line 795
    .line 796
    :cond_1a
    invoke-static {}, Lpc80;->C()Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    const/16 v5, 0xc80

    .line 801
    .line 802
    const/16 v8, 0x960

    .line 803
    .line 804
    if-eqz v3, :cond_1c

    .line 805
    .line 806
    if-ne v2, v10, :cond_1b

    .line 807
    .line 808
    new-instance v0, Landroid/util/Size;

    .line 809
    .line 810
    const/16 v3, 0xf00

    .line 811
    .line 812
    const/16 v6, 0x870

    .line 813
    .line 814
    invoke-direct {v0, v3, v6}, Landroid/util/Size;-><init>(II)V

    .line 815
    .line 816
    .line 817
    new-instance v3, Landroid/util/Size;

    .line 818
    .line 819
    invoke-direct {v3, v7, v9}, Landroid/util/Size;-><init>(II)V

    .line 820
    .line 821
    .line 822
    new-instance v6, Landroid/util/Size;

    .line 823
    .line 824
    invoke-direct {v6, v5, v8}, Landroid/util/Size;-><init>(II)V

    .line 825
    .line 826
    .line 827
    new-instance v5, Landroid/util/Size;

    .line 828
    .line 829
    const/16 v7, 0xa80

    .line 830
    .line 831
    const/16 v8, 0x5e8

    .line 832
    .line 833
    invoke-direct {v5, v7, v8}, Landroid/util/Size;-><init>(II)V

    .line 834
    .line 835
    .line 836
    new-instance v7, Landroid/util/Size;

    .line 837
    .line 838
    const/16 v8, 0x798

    .line 839
    .line 840
    const/16 v9, 0xa20

    .line 841
    .line 842
    invoke-direct {v7, v9, v8}, Landroid/util/Size;-><init>(II)V

    .line 843
    .line 844
    .line 845
    new-instance v8, Landroid/util/Size;

    .line 846
    .line 847
    const/16 v10, 0x794

    .line 848
    .line 849
    invoke-direct {v8, v9, v10}, Landroid/util/Size;-><init>(II)V

    .line 850
    .line 851
    .line 852
    new-instance v9, Landroid/util/Size;

    .line 853
    .line 854
    const/16 v10, 0x5a0

    .line 855
    .line 856
    invoke-direct {v9, v14, v10}, Landroid/util/Size;-><init>(II)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v22, v0

    .line 860
    .line 861
    move-object/from16 v23, v3

    .line 862
    .line 863
    move-object/from16 v25, v5

    .line 864
    .line 865
    move-object/from16 v24, v6

    .line 866
    .line 867
    move-object/from16 v26, v7

    .line 868
    .line 869
    move-object/from16 v27, v8

    .line 870
    .line 871
    move-object/from16 v28, v9

    .line 872
    .line 873
    filled-new-array/range {v22 .. v28}, [Landroid/util/Size;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    goto/16 :goto_6

    .line 882
    .line 883
    :cond_1b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    goto/16 :goto_6

    .line 888
    .line 889
    :cond_1c
    invoke-static {}, Lpc80;->y()Z

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    if-eqz v3, :cond_1e

    .line 894
    .line 895
    if-ne v2, v10, :cond_1d

    .line 896
    .line 897
    new-instance v0, Landroid/util/Size;

    .line 898
    .line 899
    const/16 v3, 0xfc0

    .line 900
    .line 901
    const/16 v6, 0xbd0

    .line 902
    .line 903
    invoke-direct {v0, v3, v6}, Landroid/util/Size;-><init>(II)V

    .line 904
    .line 905
    .line 906
    new-instance v3, Landroid/util/Size;

    .line 907
    .line 908
    const/16 v10, 0xbb8

    .line 909
    .line 910
    const/16 v11, 0xfa0

    .line 911
    .line 912
    invoke-direct {v3, v11, v10}, Landroid/util/Size;-><init>(II)V

    .line 913
    .line 914
    .line 915
    new-instance v10, Landroid/util/Size;

    .line 916
    .line 917
    invoke-direct {v10, v7, v9}, Landroid/util/Size;-><init>(II)V

    .line 918
    .line 919
    .line 920
    new-instance v7, Landroid/util/Size;

    .line 921
    .line 922
    invoke-direct {v7, v5, v8}, Landroid/util/Size;-><init>(II)V

    .line 923
    .line 924
    .line 925
    new-instance v5, Landroid/util/Size;

    .line 926
    .line 927
    invoke-direct {v5, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 928
    .line 929
    .line 930
    new-instance v6, Landroid/util/Size;

    .line 931
    .line 932
    const/16 v8, 0xba0

    .line 933
    .line 934
    invoke-direct {v6, v8, v8}, Landroid/util/Size;-><init>(II)V

    .line 935
    .line 936
    .line 937
    new-instance v8, Landroid/util/Size;

    .line 938
    .line 939
    invoke-direct {v8, v9, v9}, Landroid/util/Size;-><init>(II)V

    .line 940
    .line 941
    .line 942
    move-object/from16 v22, v0

    .line 943
    .line 944
    move-object/from16 v23, v3

    .line 945
    .line 946
    move-object/from16 v26, v5

    .line 947
    .line 948
    move-object/from16 v27, v6

    .line 949
    .line 950
    move-object/from16 v25, v7

    .line 951
    .line 952
    move-object/from16 v28, v8

    .line 953
    .line 954
    move-object/from16 v24, v10

    .line 955
    .line 956
    filled-new-array/range {v22 .. v28}, [Landroid/util/Size;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    goto/16 :goto_6

    .line 965
    .line 966
    :cond_1d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    goto/16 :goto_6

    .line 971
    .line 972
    :cond_1e
    invoke-static {}, Lpc80;->F()Z

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    if-eqz v3, :cond_20

    .line 977
    .line 978
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    if-eqz v0, :cond_1f

    .line 983
    .line 984
    if-ne v2, v10, :cond_1f

    .line 985
    .line 986
    new-instance v0, Landroid/util/Size;

    .line 987
    .line 988
    const/16 v3, 0x500

    .line 989
    .line 990
    const/16 v5, 0x2d0

    .line 991
    .line 992
    invoke-direct {v0, v3, v5}, Landroid/util/Size;-><init>(II)V

    .line 993
    .line 994
    .line 995
    new-instance v3, Landroid/util/Size;

    .line 996
    .line 997
    const/16 v10, 0x438

    .line 998
    .line 999
    invoke-direct {v3, v14, v10}, Landroid/util/Size;-><init>(II)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v5, Landroid/util/Size;

    .line 1003
    .line 1004
    const/16 v6, 0x900

    .line 1005
    .line 1006
    const/16 v7, 0x510

    .line 1007
    .line 1008
    invoke-direct {v5, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v6, Landroid/util/Size;

    .line 1012
    .line 1013
    const/16 v7, 0x280

    .line 1014
    .line 1015
    const/16 v9, 0x168

    .line 1016
    .line 1017
    invoke-direct {v6, v7, v9}, Landroid/util/Size;-><init>(II)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v7, Landroid/util/Size;

    .line 1021
    .line 1022
    const/16 v9, 0xb1

    .line 1023
    .line 1024
    const/16 v10, 0x90

    .line 1025
    .line 1026
    invoke-direct {v7, v9, v10}, Landroid/util/Size;-><init>(II)V

    .line 1027
    .line 1028
    .line 1029
    new-instance v9, Landroid/util/Size;

    .line 1030
    .line 1031
    const/16 v10, 0x920

    .line 1032
    .line 1033
    const/16 v11, 0x438

    .line 1034
    .line 1035
    invoke-direct {v9, v10, v11}, Landroid/util/Size;-><init>(II)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v10, Landroid/util/Size;

    .line 1039
    .line 1040
    invoke-direct {v10, v8, v11}, Landroid/util/Size;-><init>(II)V

    .line 1041
    .line 1042
    .line 1043
    new-instance v8, Landroid/util/Size;

    .line 1044
    .line 1045
    const/16 v11, 0x338

    .line 1046
    .line 1047
    invoke-direct {v8, v14, v11}, Landroid/util/Size;-><init>(II)V

    .line 1048
    .line 1049
    .line 1050
    new-instance v11, Landroid/util/Size;

    .line 1051
    .line 1052
    const/16 v12, 0x440

    .line 1053
    .line 1054
    invoke-direct {v11, v12, v12}, Landroid/util/Size;-><init>(II)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v12, Landroid/util/Size;

    .line 1058
    .line 1059
    const/16 v13, 0x6c0

    .line 1060
    .line 1061
    invoke-direct {v12, v13, v13}, Landroid/util/Size;-><init>(II)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v13, Landroid/util/Size;

    .line 1065
    .line 1066
    const/16 v14, 0xab0

    .line 1067
    .line 1068
    invoke-direct {v13, v14, v14}, Landroid/util/Size;-><init>(II)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v14, Landroid/util/Size;

    .line 1072
    .line 1073
    const/16 v15, 0x720

    .line 1074
    .line 1075
    move-object/from16 v22, v0

    .line 1076
    .line 1077
    const/16 v0, 0x2c8

    .line 1078
    .line 1079
    invoke-direct {v14, v15, v0}, Landroid/util/Size;-><init>(II)V

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v23, v3

    .line 1083
    .line 1084
    move-object/from16 v24, v5

    .line 1085
    .line 1086
    move-object/from16 v25, v6

    .line 1087
    .line 1088
    move-object/from16 v26, v7

    .line 1089
    .line 1090
    move-object/from16 v29, v8

    .line 1091
    .line 1092
    move-object/from16 v27, v9

    .line 1093
    .line 1094
    move-object/from16 v28, v10

    .line 1095
    .line 1096
    move-object/from16 v30, v11

    .line 1097
    .line 1098
    move-object/from16 v31, v12

    .line 1099
    .line 1100
    move-object/from16 v32, v13

    .line 1101
    .line 1102
    move-object/from16 v33, v14

    .line 1103
    .line 1104
    filled-new-array/range {v22 .. v33}, [Landroid/util/Size;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    goto :goto_6

    .line 1113
    :cond_1f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    goto :goto_6

    .line 1118
    :cond_20
    const-string v0, "ExcludedSupportedSizesQuirk"

    .line 1119
    .line 1120
    const-string v3, "Cannot retrieve list of supported sizes to exclude on this device."

    .line 1121
    .line 1122
    invoke-static {v0, v3}, Llg60;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    :goto_6
    check-cast v0, Ljava/util/Collection;

    .line 1130
    .line 1131
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    if-nez v3, :cond_21

    .line 1136
    .line 1137
    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 1138
    .line 1139
    .line 1140
    :cond_21
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    if-eqz v0, :cond_22

    .line 1145
    .line 1146
    const-string v0, "OutputSizesCorrector"

    .line 1147
    .line 1148
    const-string v3, "Sizes array becomes empty after excluding problematic output sizes."

    .line 1149
    .line 1150
    invoke-static {v0, v3}, Llg60;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    :cond_22
    check-cast v1, Ljava/util/Collection;

    .line 1154
    .line 1155
    const/4 v0, 0x0

    .line 1156
    new-array v0, v0, [Landroid/util/Size;

    .line 1157
    .line 1158
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    check-cast v0, [Landroid/util/Size;

    .line 1163
    .line 1164
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    check-cast v0, [Landroid/util/Size;

    .line 1176
    .line 1177
    return-object v0

    .line 1178
    :cond_23
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    const-string v1, "Retrieved output sizes array is null or empty for format "

    .line 1181
    .line 1182
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-static {v3, v0}, Llg60;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    return-object v5
.end method
