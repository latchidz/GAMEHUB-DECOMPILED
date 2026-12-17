.class public final Lgw0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqu9;


# instance fields
.field public final synthetic a:B

.field public final b:Lgsq;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcc00;Lgsq;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgw0;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgw0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lgw0;->b:Lgsq;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lkkj;Lgsq;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgw0;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lgw0;->c:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Lgw0;->b:Lgsq;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgw0;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v1, "Failed to decode frame at "

    .line 9
    .line 10
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 11
    .line 12
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v5, v0, Lgw0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lkkj;

    .line 18
    .line 19
    invoke-virtual {v0, v4, v5}, Lgw0;->c(Landroid/media/MediaMetadataRetriever;Lkkj;)V

    .line 20
    .line 21
    .line 22
    const/16 v5, 0x18

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v11, 0x0

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_10

    .line 44
    .line 45
    :cond_0
    move v5, v11

    .line 46
    :goto_0
    const/16 v6, 0x5a

    .line 47
    .line 48
    const/16 v7, 0x13

    .line 49
    .line 50
    const/16 v8, 0x12

    .line 51
    .line 52
    if-eq v5, v6, :cond_3

    .line 53
    .line 54
    const/16 v6, 0x10e

    .line 55
    .line 56
    if-eq v5, v6, :cond_3

    .line 57
    .line 58
    invoke-virtual {v4, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v5, v11

    .line 76
    :goto_1
    invoke-virtual {v4, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move v6, v11

    .line 94
    :goto_2
    move v12, v5

    .line 95
    move v13, v6

    .line 96
    goto :goto_4

    .line 97
    :cond_3
    invoke-virtual {v4, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move v5, v11

    .line 115
    :goto_3
    invoke-virtual {v4, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-eqz v6, :cond_2

    .line 120
    .line 121
    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-eqz v6, :cond_2

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    goto :goto_2

    .line 132
    :goto_4
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 133
    .line 134
    iget-object v7, v0, Lgw0;->b:Lgsq;

    .line 135
    .line 136
    if-lez v12, :cond_6

    .line 137
    .line 138
    if-lez v13, :cond_6

    .line 139
    .line 140
    :try_start_1
    iget-object v8, v7, Lgsq;->b:Le300;

    .line 141
    .line 142
    iget-object v9, v7, Lgsq;->c:Lcoil3/size/Scale;

    .line 143
    .line 144
    sget-object v10, Lcoil3/request/b;->b:Lvtc;

    .line 145
    .line 146
    invoke-static {v7, v10}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    check-cast v14, Le300;

    .line 151
    .line 152
    invoke-static {v12, v13, v8, v9, v14}, Lb9z;->j(IILe300;Lcoil3/size/Scale;Le300;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    const/16 v14, 0x20

    .line 157
    .line 158
    shr-long v14, v8, v14

    .line 159
    .line 160
    long-to-int v14, v14

    .line 161
    const-wide v15, 0xffffffffL

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    and-long/2addr v8, v15

    .line 167
    long-to-int v15, v8

    .line 168
    iget-object v8, v7, Lgsq;->c:Lcoil3/size/Scale;

    .line 169
    .line 170
    invoke-static {v7, v10}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    move-object/from16 v17, v9

    .line 175
    .line 176
    check-cast v17, Le300;

    .line 177
    .line 178
    move-object/from16 v16, v8

    .line 179
    .line 180
    invoke-static/range {v12 .. v17}, Lb9z;->k(IIIILcoil3/size/Scale;Le300;)D

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    iget-object v10, v7, Lgsq;->d:Lolu;

    .line 185
    .line 186
    sget-object v14, Lolu;->b:Lolu;

    .line 187
    .line 188
    if-ne v10, v14, :cond_5

    .line 189
    .line 190
    invoke-static {v8, v9, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    .line 191
    .line 192
    .line 193
    move-result-wide v8

    .line 194
    :cond_5
    int-to-double v14, v12

    .line 195
    mul-double/2addr v14, v8

    .line 196
    invoke-static {v14, v15}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    int-to-double v14, v13

    .line 201
    mul-double/2addr v8, v14

    .line 202
    invoke-static {v8, v9}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-static {v10, v8}, Lxfp;->f(II)Le300;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    :goto_5
    move-object v14, v8

    .line 211
    goto :goto_6

    .line 212
    :cond_6
    sget-object v8, Le300;->c:Le300;

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :goto_6
    sget-object v8, Lckj;->c:Lvtc;

    .line 216
    .line 217
    invoke-static {v7, v8}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v8

    .line 227
    const-wide/16 v15, 0x0

    .line 228
    .line 229
    cmp-long v10, v8, v15

    .line 230
    .line 231
    if-ltz v10, :cond_7

    .line 232
    .line 233
    :goto_7
    move-wide v5, v8

    .line 234
    goto :goto_8

    .line 235
    :cond_7
    sget-object v8, Lckj;->d:Lvtc;

    .line 236
    .line 237
    invoke-static {v7, v8}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    check-cast v8, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 244
    .line 245
    .line 246
    move-result-wide v8

    .line 247
    const-wide/16 v17, 0x0

    .line 248
    .line 249
    cmpl-double v10, v8, v17

    .line 250
    .line 251
    if-ltz v10, :cond_9

    .line 252
    .line 253
    const/16 v10, 0x9

    .line 254
    .line 255
    invoke-virtual {v4, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    if-eqz v10, :cond_8

    .line 260
    .line 261
    invoke-static {v10}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    if-eqz v10, :cond_8

    .line 266
    .line 267
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide v15

    .line 271
    :cond_8
    move-wide v5, v15

    .line 272
    long-to-double v5, v5

    .line 273
    mul-double/2addr v8, v5

    .line 274
    invoke-static {v8, v9}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 275
    .line 276
    .line 277
    move-result-wide v5

    .line 278
    const-wide/16 v8, 0x3e8

    .line 279
    .line 280
    mul-long/2addr v8, v5

    .line 281
    goto :goto_7

    .line 282
    :cond_9
    move-wide v5, v15

    .line 283
    :goto_8
    iget-object v8, v14, Le300;->a:Lava;

    .line 284
    .line 285
    iget-object v9, v14, Le300;->b:Lava;

    .line 286
    .line 287
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 288
    .line 289
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 290
    .line 291
    .line 292
    sget-object v10, Lckj;->b:Lvtc;

    .line 293
    .line 294
    invoke-static {v7, v10}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    check-cast v10, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    if-eqz v10, :cond_b

    .line 305
    .line 306
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->getEmbeddedPicture()[B

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    if-eqz v10, :cond_b

    .line 311
    .line 312
    array-length v2, v10

    .line 313
    invoke-static {v10, v11, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-eqz v2, :cond_a

    .line 318
    .line 319
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    goto :goto_9

    .line 328
    :cond_a
    const/4 v2, 0x0

    .line 329
    :goto_9
    iput-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 330
    .line 331
    :cond_b
    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 332
    .line 333
    if-nez v2, :cond_12

    .line 334
    .line 335
    sget-object v2, Lckj;->a:Lvtc;

    .line 336
    .line 337
    invoke-static {v7, v2}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    check-cast v10, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    if-ltz v10, :cond_d

    .line 348
    .line 349
    invoke-static {v7, v2}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    sget-object v8, Lcoil3/request/ImageRequests_androidKt;->b:Lvtc;

    .line 360
    .line 361
    invoke-static {v7, v8}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    check-cast v8, Landroid/graphics/Bitmap$Config;

    .line 366
    .line 367
    new-instance v9, Landroid/media/MediaMetadataRetriever$BitmapParams;

    .line 368
    .line 369
    invoke-direct {v9}, Landroid/media/MediaMetadataRetriever$BitmapParams;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9, v8}, Landroid/media/MediaMetadataRetriever$BitmapParams;->setPreferredConfig(Landroid/graphics/Bitmap$Config;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v2, v9}, Landroid/media/MediaMetadataRetriever;->getFrameAtIndex(ILandroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-eqz v2, :cond_c

    .line 380
    .line 381
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    move-object v3, v7

    .line 390
    :goto_a
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 391
    .line 392
    goto/16 :goto_c

    .line 393
    .line 394
    :cond_c
    move-object v3, v7

    .line 395
    const/4 v2, 0x0

    .line 396
    goto :goto_a

    .line 397
    :cond_d
    instance-of v2, v8, Lyua;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 398
    .line 399
    sget-object v10, Lckj;->e:Lvtc;

    .line 400
    .line 401
    const/16 v11, 0x1e

    .line 402
    .line 403
    if-eqz v2, :cond_f

    .line 404
    .line 405
    :try_start_2
    instance-of v2, v9, Lyua;

    .line 406
    .line 407
    if-eqz v2, :cond_f

    .line 408
    .line 409
    invoke-static {v7, v10}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Ljava/lang/Number;

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    check-cast v8, Lyua;

    .line 420
    .line 421
    iget v8, v8, Lyua;->a:I

    .line 422
    .line 423
    check-cast v9, Lyua;

    .line 424
    .line 425
    iget v9, v9, Lyua;->a:I

    .line 426
    .line 427
    sget-object v10, Lcoil3/request/ImageRequests_androidKt;->b:Lvtc;

    .line 428
    .line 429
    invoke-static {v7, v10}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    check-cast v10, Landroid/graphics/Bitmap$Config;

    .line 434
    .line 435
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 436
    .line 437
    if-lt v3, v11, :cond_e

    .line 438
    .line 439
    new-instance v3, Landroid/media/MediaMetadataRetriever$BitmapParams;

    .line 440
    .line 441
    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever$BitmapParams;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v10}, Landroid/media/MediaMetadataRetriever$BitmapParams;->setPreferredConfig(Landroid/graphics/Bitmap$Config;)V

    .line 445
    .line 446
    .line 447
    move-object v10, v3

    .line 448
    move-object v3, v7

    .line 449
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 450
    .line 451
    move v7, v2

    .line 452
    invoke-static/range {v4 .. v10}, Libt;->g(Landroid/media/MediaMetadataRetriever;JIIILandroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    goto :goto_c

    .line 457
    :cond_e
    move-object v3, v7

    .line 458
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 459
    .line 460
    move v7, v2

    .line 461
    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    goto :goto_c

    .line 466
    :cond_f
    move-object v3, v7

    .line 467
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 468
    .line 469
    invoke-static {v3, v10}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Ljava/lang/Number;

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    sget-object v7, Lcoil3/request/ImageRequests_androidKt;->b:Lvtc;

    .line 480
    .line 481
    invoke-static {v3, v7}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    check-cast v7, Landroid/graphics/Bitmap$Config;

    .line 486
    .line 487
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 488
    .line 489
    if-lt v8, v11, :cond_10

    .line 490
    .line 491
    new-instance v8, Landroid/media/MediaMetadataRetriever$BitmapParams;

    .line 492
    .line 493
    invoke-direct {v8}, Landroid/media/MediaMetadataRetriever$BitmapParams;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v8, v7}, Landroid/media/MediaMetadataRetriever$BitmapParams;->setPreferredConfig(Landroid/graphics/Bitmap$Config;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v4, v5, v6, v2, v8}, Libt;->h(Landroid/media/MediaMetadataRetriever;JILandroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    goto :goto_b

    .line 504
    :cond_10
    invoke-virtual {v4, v5, v6, v2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    :goto_b
    if-eqz v2, :cond_11

    .line 509
    .line 510
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 511
    .line 512
    .line 513
    move-result v12

    .line 514
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 515
    .line 516
    .line 517
    move-result v13

    .line 518
    goto :goto_c

    .line 519
    :cond_11
    const/4 v2, 0x0

    .line 520
    :goto_c
    iput-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 521
    .line 522
    :goto_d
    move v7, v12

    .line 523
    move v8, v13

    .line 524
    goto :goto_e

    .line 525
    :cond_12
    move-object v3, v7

    .line 526
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 527
    .line 528
    goto :goto_d

    .line 529
    :goto_e
    if-eqz v2, :cond_15

    .line 530
    .line 531
    check-cast v2, Landroid/graphics/Bitmap;

    .line 532
    .line 533
    invoke-virtual {v0, v2, v14}, Lgw0;->b(Landroid/graphics/Bitmap;Le300;)Landroid/graphics/Bitmap;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    if-lez v7, :cond_13

    .line 538
    .line 539
    if-lez v8, :cond_13

    .line 540
    .line 541
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    iget-object v11, v3, Lgsq;->c:Lcoil3/size/Scale;

    .line 550
    .line 551
    sget-object v1, Lcoil3/request/b;->b:Lvtc;

    .line 552
    .line 553
    invoke-static {v3, v1}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    move-object v12, v1

    .line 558
    check-cast v12, Le300;

    .line 559
    .line 560
    invoke-static/range {v7 .. v12}, Lb9z;->k(IIIILcoil3/size/Scale;Le300;)D

    .line 561
    .line 562
    .line 563
    move-result-wide v1

    .line 564
    cmpg-double v1, v1, v17

    .line 565
    .line 566
    if-gez v1, :cond_14

    .line 567
    .line 568
    :cond_13
    const/4 v1, 0x1

    .line 569
    goto :goto_f

    .line 570
    :cond_14
    const/4 v1, 0x0

    .line 571
    :goto_f
    new-instance v2, Lju9;

    .line 572
    .line 573
    iget-object v3, v3, Lgsq;->a:Landroid/content/Context;

    .line 574
    .line 575
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 580
    .line 581
    invoke-direct {v5, v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v5}, Lby70;->f(Landroid/graphics/drawable/Drawable;)Lcoil3/Image;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-direct {v2, v0, v1}, Lju9;-><init>(Lcoil3/Image;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->close()V

    .line 592
    .line 593
    .line 594
    return-object v2

    .line 595
    :cond_15
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string v1, " microseconds."

    .line 604
    .line 605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 622
    :goto_10
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->close()V

    .line 623
    .line 624
    .line 625
    throw v0

    .line 626
    :pswitch_0
    new-instance v1, Lbn0;

    .line 627
    .line 628
    const/4 v2, 0x1

    .line 629
    invoke-direct {v1, v0, v2}, Lbn0;-><init>(Ljava/lang/Object;B)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v0, p1

    .line 633
    .line 634
    const/4 v3, 0x0

    .line 635
    invoke-static {v3, v1, v0, v2, v3}, Lkotlinx/coroutines/InterruptibleKt;->runInterruptible$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    return-object v0

    .line 640
    nop

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/graphics/Bitmap;Le300;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    iget-object v0, p2, Le300;->b:Lava;

    .line 2
    .line 3
    iget-object p2, p2, Le300;->a:Lava;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    iget-object p0, p0, Lgw0;->b:Lgsq;

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lcoil3/request/ImageRequests_androidKt;->a(Lgsq;)Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-ne v1, v2, :cond_4

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lgsq;->d:Lolu;

    .line 22
    .line 23
    sget-object v3, Lolu;->b:Lolu;

    .line 24
    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    instance-of v1, p2, Lyua;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    move-object v1, p2

    .line 41
    check-cast v1, Lyua;

    .line 42
    .line 43
    iget v1, v1, Lyua;->a:I

    .line 44
    .line 45
    :goto_0
    move v6, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    instance-of v1, v0, Lyua;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    move-object v1, v0

    .line 57
    check-cast v1, Lyua;

    .line 58
    .line 59
    iget v1, v1, Lyua;->a:I

    .line 60
    .line 61
    :goto_2
    move v7, v1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    goto :goto_2

    .line 68
    :goto_3
    iget-object v8, p0, Lgsq;->c:Lcoil3/size/Scale;

    .line 69
    .line 70
    sget-object v1, Lcoil3/request/b;->b:Lvtc;

    .line 71
    .line 72
    invoke-static {p0, v1}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v9, v1

    .line 77
    check-cast v9, Le300;

    .line 78
    .line 79
    invoke-static/range {v4 .. v9}, Lb9z;->k(IIIILcoil3/size/Scale;Le300;)D

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 84
    .line 85
    cmpg-double v1, v3, v5

    .line 86
    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    :goto_4
    return-object p1

    .line 90
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    instance-of v1, p2, Lyua;

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    check-cast p2, Lyua;

    .line 103
    .line 104
    iget p2, p2, Lyua;->a:I

    .line 105
    .line 106
    :goto_5
    move v5, p2

    .line 107
    goto :goto_6

    .line 108
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    goto :goto_5

    .line 113
    :goto_6
    instance-of p2, v0, Lyua;

    .line 114
    .line 115
    if-eqz p2, :cond_6

    .line 116
    .line 117
    check-cast v0, Lyua;

    .line 118
    .line 119
    iget p2, v0, Lyua;->a:I

    .line 120
    .line 121
    :goto_7
    move v6, p2

    .line 122
    goto :goto_8

    .line 123
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    goto :goto_7

    .line 128
    :goto_8
    iget-object v7, p0, Lgsq;->c:Lcoil3/size/Scale;

    .line 129
    .line 130
    sget-object p2, Lcoil3/request/b;->b:Lvtc;

    .line 131
    .line 132
    invoke-static {p0, p2}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    move-object v8, p2

    .line 137
    check-cast v8, Le300;

    .line 138
    .line 139
    invoke-static/range {v3 .. v8}, Lb9z;->k(IIIILcoil3/size/Scale;Le300;)D

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    double-to-float p2, v0

    .line 144
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    int-to-float v0, v0

    .line 149
    mul-float/2addr v0, p2

    .line 150
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    int-to-float v1, v1

    .line 159
    mul-float/2addr v1, p2

    .line 160
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    sget-object v3, Lcoil3/request/ImageRequests_androidKt;->b:Lvtc;

    .line 165
    .line 166
    invoke-static {p0, v3}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Landroid/graphics/Bitmap$Config;

    .line 171
    .line 172
    if-ne v4, v2, :cond_7

    .line 173
    .line 174
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_7
    invoke-static {p0, v3}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Landroid/graphics/Bitmap$Config;

    .line 182
    .line 183
    :goto_9
    new-instance v2, Landroid/graphics/Paint;

    .line 184
    .line 185
    const/4 v3, 0x3

    .line 186
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    new-instance v0, Landroid/graphics/Canvas;

    .line 194
    .line 195
    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 199
    .line 200
    .line 201
    const/4 p2, 0x0

    .line 202
    invoke-virtual {v0, p1, p2, p2, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 206
    .line 207
    .line 208
    return-object p0
.end method

.method public c(Landroid/media/MediaMetadataRetriever;Lkkj;)V
    .locals 6

    .line 1
    invoke-interface {p2}, Lkkj;->getMetadata()Lka70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lp9o;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lp9o;

    .line 10
    .line 11
    iget-object p0, v0, Lp9o;->s:Landroid/media/MediaDataSource;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v1, v0, Lhq1;

    .line 18
    .line 19
    iget-object p0, p0, Lgw0;->b:Lgsq;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lgsq;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast v0, Lhq1;

    .line 30
    .line 31
    iget-object p2, v0, Lhq1;->s:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :try_start_0
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    move-object v0, p1

    .line 50
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    move-object p2, v0

    .line 63
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw p2

    .line 67
    :cond_1
    instance-of v1, v0, Lp39;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object p0, p0, Lgsq;->a:Landroid/content/Context;

    .line 72
    .line 73
    check-cast v0, Lp39;

    .line 74
    .line 75
    iget-object p2, v0, Lp39;->s:Lmi30;

    .line 76
    .line 77
    iget-object p2, p2, Lmi30;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p0, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    instance-of p0, v0, Lrhx;

    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    check-cast v0, Lrhx;

    .line 92
    .line 93
    iget-object p0, v0, Lrhx;->s:Ljava/lang/String;

    .line 94
    .line 95
    iget p2, v0, Lrhx;->t:I

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v1, "android.resource://"

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p0, "/"

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    invoke-interface {p2}, Lkkj;->getFileSystem()Lokio/FileSystem;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    sget-object v0, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 128
    .line 129
    if-ne p0, v0, :cond_4

    .line 130
    .line 131
    invoke-interface {p2}, Lkkj;->f0()Lokio/Path;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Lokio/Path;->toFile()Ljava/io/File;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    invoke-interface {p2}, Lkkj;->getFileSystem()Lokio/FileSystem;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-interface {p2}, Lkkj;->f0()Lokio/Path;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p0, p2}, Lokio/FileSystem;->openReadOnly(Lokio/Path;)Lokio/FileHandle;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance p2, Lg3d;

    .line 160
    .line 161
    invoke-direct {p2, p0}, Lg3d;-><init>(Lokio/FileHandle;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
