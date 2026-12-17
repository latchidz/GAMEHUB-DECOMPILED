.class public final synthetic Lbn0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbn0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbn0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbn0;->a:B

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    iget-object v0, v0, Lbn0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Lgp00;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v4, v5

    .line 19
    :goto_0
    const-string v0, "[BridgeSteamProfile] binding available="

    .line 20
    .line 21
    invoke-static {v0, v4}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    check-cast v0, Lk04;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "[BridgeSteamProfile] "

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " not sent: no current Provider"

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_1
    check-cast v0, Luw3;

    .line 49
    .line 50
    invoke-virtual {v0}, Luw3;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_2
    check-cast v0, Liw3;

    .line 60
    .line 61
    invoke-virtual {v0}, Liw3;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_3
    check-cast v0, Lki3;

    .line 71
    .line 72
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 73
    .line 74
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v7, v0, Lki3;->b:Lgsq;

    .line 78
    .line 79
    new-instance v8, Lhi3;

    .line 80
    .line 81
    iget-object v9, v0, Lki3;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v9, Lkkj;

    .line 84
    .line 85
    invoke-interface {v9}, Lkkj;->w0()Lokio/BufferedSource;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-direct {v8, v9}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v8}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 97
    .line 98
    invoke-interface {v9}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-interface {v10}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-static {v10, v6, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    iget-object v10, v8, Lhi3;->b:Ljava/lang/Exception;

    .line 110
    .line 111
    if-nez v10, :cond_28

    .line 112
    .line 113
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 114
    .line 115
    sget-object v10, Lgpc;->a:Landroid/graphics/Paint;

    .line 116
    .line 117
    iget-object v10, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v0, v0, Lki3;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lfpc;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const-string v0, "image/jpeg"

    .line 127
    .line 128
    if-eqz v10, :cond_2

    .line 129
    .line 130
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-nez v11, :cond_1

    .line 135
    .line 136
    const-string v11, "image/webp"

    .line 137
    .line 138
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-nez v11, :cond_1

    .line 143
    .line 144
    const-string v11, "image/heic"

    .line 145
    .line 146
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-nez v11, :cond_1

    .line 151
    .line 152
    const-string v11, "image/heif"

    .line 153
    .line 154
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_2

    .line 159
    .line 160
    :cond_1
    move v10, v4

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    move v10, v5

    .line 163
    :goto_1
    if-eqz v10, :cond_3

    .line 164
    .line 165
    new-instance v10, Landroidx/exifinterface/media/ExifInterface;

    .line 166
    .line 167
    new-instance v11, Lepc;

    .line 168
    .line 169
    invoke-interface {v9}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-interface {v12}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-direct {v11, v12}, Lepc;-><init>(Ljava/io/InputStream;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v10, v11}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 181
    .line 182
    .line 183
    new-instance v11, Lxoc;

    .line 184
    .line 185
    invoke-virtual {v10}, Landroidx/exifinterface/media/ExifInterface;->isFlipped()Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    invoke-virtual {v10}, Landroidx/exifinterface/media/ExifInterface;->getRotationDegrees()I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-direct {v11, v12, v10}, Lxoc;-><init>(ZI)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    sget-object v11, Lxoc;->c:Lxoc;

    .line 198
    .line 199
    :goto_2
    iget v10, v11, Lxoc;->b:I

    .line 200
    .line 201
    iget-boolean v11, v11, Lxoc;->a:Z

    .line 202
    .line 203
    iget-object v12, v8, Lhi3;->b:Ljava/lang/Exception;

    .line 204
    .line 205
    if-nez v12, :cond_27

    .line 206
    .line 207
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 208
    .line 209
    invoke-static {v7}, Lcoil3/request/ImageRequests_androidKt;->b(Lgsq;)Landroid/graphics/ColorSpace;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    iget-object v13, v7, Lgsq;->a:Landroid/content/Context;

    .line 214
    .line 215
    if-eqz v12, :cond_4

    .line 216
    .line 217
    sget-object v12, Lcoil3/request/ImageRequests_androidKt;->c:Lvtc;

    .line 218
    .line 219
    invoke-static {v7, v12}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    check-cast v12, Landroid/graphics/ColorSpace;

    .line 224
    .line 225
    iput-object v12, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 226
    .line 227
    :cond_4
    sget-object v12, Lcoil3/request/ImageRequests_androidKt;->d:Lvtc;

    .line 228
    .line 229
    invoke-static {v7, v12}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    check-cast v12, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    iput-boolean v12, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 240
    .line 241
    sget-object v12, Lcoil3/request/ImageRequests_androidKt;->b:Lvtc;

    .line 242
    .line 243
    invoke-static {v7, v12}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    check-cast v12, Landroid/graphics/Bitmap$Config;

    .line 248
    .line 249
    if-nez v11, :cond_5

    .line 250
    .line 251
    if-lez v10, :cond_7

    .line 252
    .line 253
    :cond_5
    if-eqz v12, :cond_6

    .line 254
    .line 255
    invoke-static {v12}, Lkhx;->D(Landroid/graphics/Bitmap$Config;)Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-eqz v14, :cond_7

    .line 260
    .line 261
    :cond_6
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 262
    .line 263
    :cond_7
    sget-object v14, Lcoil3/request/ImageRequests_androidKt;->h:Lvtc;

    .line 264
    .line 265
    invoke-static {v7, v14}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    check-cast v14, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    if-eqz v14, :cond_8

    .line 276
    .line 277
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 278
    .line 279
    if-ne v12, v14, :cond_8

    .line 280
    .line 281
    iget-object v14, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_8

    .line 288
    .line 289
    sget-object v12, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 290
    .line 291
    :cond_8
    iget-object v0, v1, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 292
    .line 293
    sget-object v14, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 294
    .line 295
    if-ne v0, v14, :cond_9

    .line 296
    .line 297
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 298
    .line 299
    if-eq v12, v0, :cond_9

    .line 300
    .line 301
    move-object v12, v14

    .line 302
    :cond_9
    iput-object v12, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 303
    .line 304
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 305
    .line 306
    const/16 v12, 0x10e

    .line 307
    .line 308
    const/16 v14, 0x5a

    .line 309
    .line 310
    if-lez v0, :cond_a

    .line 311
    .line 312
    iget v15, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 313
    .line 314
    if-gtz v15, :cond_b

    .line 315
    .line 316
    :cond_a
    move/from16 v20, v11

    .line 317
    .line 318
    move v11, v4

    .line 319
    goto/16 :goto_b

    .line 320
    .line 321
    :cond_b
    if-eq v10, v14, :cond_d

    .line 322
    .line 323
    if-ne v10, v12, :cond_c

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_c
    move v2, v0

    .line 327
    goto :goto_4

    .line 328
    :cond_d
    :goto_3
    move v2, v15

    .line 329
    :goto_4
    if-eq v10, v14, :cond_f

    .line 330
    .line 331
    if-ne v10, v12, :cond_e

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_e
    move v0, v15

    .line 335
    :cond_f
    :goto_5
    iget-object v15, v7, Lgsq;->b:Le300;

    .line 336
    .line 337
    iget-object v12, v7, Lgsq;->c:Lcoil3/size/Scale;

    .line 338
    .line 339
    sget-object v14, Lcoil3/request/b;->b:Lvtc;

    .line 340
    .line 341
    invoke-static {v7, v14}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v17

    .line 345
    move-object/from16 v6, v17

    .line 346
    .line 347
    check-cast v6, Le300;

    .line 348
    .line 349
    invoke-static {v2, v0, v15, v12, v6}, Lb9z;->j(IILe300;Lcoil3/size/Scale;Le300;)J

    .line 350
    .line 351
    .line 352
    move-result-wide v18

    .line 353
    const/16 v6, 0x20

    .line 354
    .line 355
    shr-long v5, v18, v6

    .line 356
    .line 357
    long-to-int v5, v5

    .line 358
    const-wide v20, 0xffffffffL

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    and-long v3, v18, v20

    .line 364
    .line 365
    long-to-int v3, v3

    .line 366
    div-int v4, v2, v5

    .line 367
    .line 368
    invoke-static {v4}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    div-int v18, v0, v3

    .line 373
    .line 374
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    sget-object v18, Lku9;->a:[I

    .line 379
    .line 380
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 381
    .line 382
    .line 383
    move-result v20

    .line 384
    aget v15, v18, v20

    .line 385
    .line 386
    move/from16 v20, v11

    .line 387
    .line 388
    const/4 v11, 0x1

    .line 389
    if-eq v15, v11, :cond_11

    .line 390
    .line 391
    const/4 v11, 0x2

    .line 392
    if-ne v15, v11, :cond_10

    .line 393
    .line 394
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    :goto_6
    const/4 v11, 0x1

    .line 399
    goto :goto_8

    .line 400
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 401
    .line 402
    .line 403
    :goto_7
    const/4 v6, 0x0

    .line 404
    goto/16 :goto_13

    .line 405
    .line 406
    :cond_11
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    goto :goto_6

    .line 411
    :goto_8
    invoke-static {v4, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 416
    .line 417
    move-object v6, v12

    .line 418
    int-to-double v11, v2

    .line 419
    move-wide/from16 v22, v11

    .line 420
    .line 421
    int-to-double v11, v4

    .line 422
    div-double v22, v22, v11

    .line 423
    .line 424
    move-wide/from16 v24, v11

    .line 425
    .line 426
    int-to-double v11, v0

    .line 427
    div-double v11, v11, v24

    .line 428
    .line 429
    int-to-double v4, v5

    .line 430
    int-to-double v2, v3

    .line 431
    invoke-static {v7, v14}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Le300;

    .line 436
    .line 437
    div-double v4, v4, v22

    .line 438
    .line 439
    div-double/2addr v2, v11

    .line 440
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    aget v6, v18, v6

    .line 445
    .line 446
    const/4 v14, 0x1

    .line 447
    if-eq v6, v14, :cond_13

    .line 448
    .line 449
    const/4 v14, 0x2

    .line 450
    if-ne v6, v14, :cond_12

    .line 451
    .line 452
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 453
    .line 454
    .line 455
    move-result-wide v2

    .line 456
    goto :goto_9

    .line 457
    :cond_12
    invoke-static {}, Lz760;->a()V

    .line 458
    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_13
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 462
    .line 463
    .line 464
    move-result-wide v2

    .line 465
    :goto_9
    iget-object v4, v0, Le300;->a:Lava;

    .line 466
    .line 467
    instance-of v5, v4, Lyua;

    .line 468
    .line 469
    if-eqz v5, :cond_14

    .line 470
    .line 471
    check-cast v4, Lyua;

    .line 472
    .line 473
    iget v4, v4, Lyua;->a:I

    .line 474
    .line 475
    int-to-double v4, v4

    .line 476
    div-double v4, v4, v22

    .line 477
    .line 478
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    .line 479
    .line 480
    .line 481
    move-result-wide v2

    .line 482
    :cond_14
    iget-object v0, v0, Le300;->b:Lava;

    .line 483
    .line 484
    instance-of v4, v0, Lyua;

    .line 485
    .line 486
    if-eqz v4, :cond_15

    .line 487
    .line 488
    check-cast v0, Lyua;

    .line 489
    .line 490
    iget v0, v0, Lyua;->a:I

    .line 491
    .line 492
    int-to-double v4, v0

    .line 493
    div-double/2addr v4, v11

    .line 494
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    .line 495
    .line 496
    .line 497
    move-result-wide v2

    .line 498
    :cond_15
    iget-object v0, v7, Lgsq;->d:Lolu;

    .line 499
    .line 500
    sget-object v4, Lolu;->b:Lolu;

    .line 501
    .line 502
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 503
    .line 504
    if-ne v0, v4, :cond_16

    .line 505
    .line 506
    invoke-static {v2, v3, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    .line 507
    .line 508
    .line 509
    move-result-wide v2

    .line 510
    :cond_16
    cmpg-double v0, v2, v5

    .line 511
    .line 512
    if-nez v0, :cond_17

    .line 513
    .line 514
    const/4 v15, 0x1

    .line 515
    goto :goto_a

    .line 516
    :cond_17
    const/4 v15, 0x0

    .line 517
    :goto_a
    xor-int/lit8 v0, v15, 0x1

    .line 518
    .line 519
    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 520
    .line 521
    if-nez v15, :cond_19

    .line 522
    .line 523
    cmpl-double v0, v2, v5

    .line 524
    .line 525
    const v4, 0x7fffffff

    .line 526
    .line 527
    .line 528
    const-wide v5, 0x41dfffffffc00000L    # 2.147483647E9

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    if-lez v0, :cond_18

    .line 534
    .line 535
    div-double/2addr v5, v2

    .line 536
    invoke-static {v5, v6}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 541
    .line 542
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_18
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 546
    .line 547
    mul-double/2addr v5, v2

    .line 548
    invoke-static {v5, v6}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 553
    .line 554
    goto :goto_c

    .line 555
    :goto_b
    iput v11, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 556
    .line 557
    const/4 v15, 0x0

    .line 558
    iput-boolean v15, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 559
    .line 560
    :cond_19
    :goto_c
    :try_start_0
    invoke-interface {v9}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    const/4 v2, 0x0

    .line 565
    invoke-static {v0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 566
    .line 567
    .line 568
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 569
    invoke-static {v9, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    iget-object v2, v8, Lhi3;->b:Ljava/lang/Exception;

    .line 573
    .line 574
    if-nez v2, :cond_26

    .line 575
    .line 576
    if-eqz v0, :cond_25

    .line 577
    .line 578
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 587
    .line 588
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 589
    .line 590
    .line 591
    if-nez v20, :cond_1a

    .line 592
    .line 593
    if-lez v10, :cond_22

    .line 594
    .line 595
    :cond_1a
    new-instance v2, Landroid/graphics/Matrix;

    .line 596
    .line 597
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    int-to-float v3, v3

    .line 605
    const/high16 v4, 0x40000000    # 2.0f

    .line 606
    .line 607
    div-float/2addr v3, v4

    .line 608
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    int-to-float v5, v5

    .line 613
    div-float/2addr v5, v4

    .line 614
    if-eqz v20, :cond_1b

    .line 615
    .line 616
    const/high16 v4, -0x40800000    # -1.0f

    .line 617
    .line 618
    const/high16 v6, 0x3f800000    # 1.0f

    .line 619
    .line 620
    invoke-virtual {v2, v4, v6, v3, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 621
    .line 622
    .line 623
    :cond_1b
    if-lez v10, :cond_1c

    .line 624
    .line 625
    int-to-float v4, v10

    .line 626
    invoke-virtual {v2, v4, v3, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 627
    .line 628
    .line 629
    :cond_1c
    new-instance v3, Landroid/graphics/RectF;

    .line 630
    .line 631
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    int-to-float v4, v4

    .line 636
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    int-to-float v5, v5

    .line 641
    const/4 v6, 0x0

    .line 642
    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 646
    .line 647
    .line 648
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 649
    .line 650
    cmpg-float v5, v4, v6

    .line 651
    .line 652
    if-nez v5, :cond_1d

    .line 653
    .line 654
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 655
    .line 656
    cmpg-float v5, v5, v6

    .line 657
    .line 658
    if-nez v5, :cond_1d

    .line 659
    .line 660
    :goto_d
    const/16 v3, 0x5a

    .line 661
    .line 662
    goto :goto_e

    .line 663
    :cond_1d
    neg-float v4, v4

    .line 664
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 665
    .line 666
    neg-float v3, v3

    .line 667
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 668
    .line 669
    .line 670
    goto :goto_d

    .line 671
    :goto_e
    if-eq v10, v3, :cond_20

    .line 672
    .line 673
    const/16 v3, 0x10e

    .line 674
    .line 675
    if-ne v10, v3, :cond_1e

    .line 676
    .line 677
    goto :goto_f

    .line 678
    :cond_1e
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    if-nez v5, :cond_1f

    .line 691
    .line 692
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 693
    .line 694
    :cond_1f
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    goto :goto_10

    .line 699
    :cond_20
    :goto_f
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    if-nez v5, :cond_21

    .line 712
    .line 713
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 714
    .line 715
    :cond_21
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    :goto_10
    new-instance v4, Landroid/graphics/Canvas;

    .line 720
    .line 721
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 722
    .line 723
    .line 724
    sget-object v5, Lgpc;->a:Landroid/graphics/Paint;

    .line 725
    .line 726
    invoke-virtual {v4, v0, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 730
    .line 731
    .line 732
    move-object v0, v3

    .line 733
    :cond_22
    new-instance v6, Lju9;

    .line 734
    .line 735
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 740
    .line 741
    invoke-direct {v3, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v3}, Lby70;->f(Landroid/graphics/drawable/Drawable;)Lcoil3/Image;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 749
    .line 750
    const/4 v11, 0x1

    .line 751
    if-gt v2, v11, :cond_24

    .line 752
    .line 753
    iget-boolean v1, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 754
    .line 755
    if-eqz v1, :cond_23

    .line 756
    .line 757
    goto :goto_11

    .line 758
    :cond_23
    const/4 v4, 0x0

    .line 759
    goto :goto_12

    .line 760
    :cond_24
    :goto_11
    const/4 v4, 0x1

    .line 761
    :goto_12
    invoke-direct {v6, v0, v4}, Lju9;-><init>(Lcoil3/Image;Z)V

    .line 762
    .line 763
    .line 764
    goto :goto_13

    .line 765
    :cond_25
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 766
    .line 767
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    goto/16 :goto_7

    .line 771
    .line 772
    :goto_13
    return-object v6

    .line 773
    :cond_26
    throw v2

    .line 774
    :catchall_0
    move-exception v0

    .line 775
    move-object v1, v0

    .line 776
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 777
    :catchall_1
    move-exception v0

    .line 778
    invoke-static {v9, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 779
    .line 780
    .line 781
    throw v0

    .line 782
    :cond_27
    throw v12

    .line 783
    :cond_28
    throw v10

    .line 784
    :pswitch_4
    check-cast v0, Lcom/xiaoji/egggame/common/bi/database/BiEventDatabase_Impl;

    .line 785
    .line 786
    sget v1, Lcom/xiaoji/egggame/common/bi/database/BiEventDatabase_Impl;->l:I

    .line 787
    .line 788
    new-instance v1, Lda3;

    .line 789
    .line 790
    invoke-direct {v1, v0}, Lda3;-><init>(Landroidx/room3/RoomDatabase;)V

    .line 791
    .line 792
    .line 793
    return-object v1

    .line 794
    :pswitch_5
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 795
    .line 796
    return-object v0

    .line 797
    :pswitch_6
    check-cast v0, Lw53;

    .line 798
    .line 799
    new-instance v1, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    const-string v2, "BaseVJoyIntent dispatch: source=BaseVJoyViewModel, intent="

    .line 802
    .line 803
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    return-object v0

    .line 814
    :pswitch_7
    check-cast v0, Lu13;

    .line 815
    .line 816
    invoke-virtual {v0}, Lu13;->d()I

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    const/4 v6, 0x2

    .line 821
    if-gt v1, v6, :cond_29

    .line 822
    .line 823
    invoke-virtual {v0}, Lu13;->b()Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-nez v1, :cond_29

    .line 828
    .line 829
    iget-object v1, v0, Lu13;->p:Landroidx/compose/runtime/MutableIntState;

    .line 830
    .line 831
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    invoke-virtual {v0}, Lu13;->a()I

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-eq v1, v0, :cond_29

    .line 840
    .line 841
    const/4 v4, 0x1

    .line 842
    goto :goto_14

    .line 843
    :cond_29
    const/4 v4, 0x0

    .line 844
    :goto_14
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    return-object v0

    .line 849
    :pswitch_8
    check-cast v0, Liy2;

    .line 850
    .line 851
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852
    .line 853
    const-string v2, "region="

    .line 854
    .line 855
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    return-object v0

    .line 866
    :pswitch_9
    check-cast v0, Lkg2;

    .line 867
    .line 868
    iget-object v1, v0, Lkg2;->e:Landroidx/compose/runtime/MutableIntState;

    .line 869
    .line 870
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    invoke-virtual {v0, v1}, Lkg2;->a(I)I

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    return-object v0

    .line 883
    :pswitch_a
    check-cast v0, Lge2;

    .line 884
    .line 885
    iget-object v0, v0, Lge2;->o:Lv8p;

    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    new-instance v0, Ljava/lang/ClassCastException;

    .line 891
    .line 892
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 893
    .line 894
    .line 895
    throw v0

    .line 896
    :pswitch_b
    check-cast v0, Ldnc;

    .line 897
    .line 898
    iget-object v0, v0, Ldnc;->b:Ljava/lang/String;

    .line 899
    .line 900
    const-string v1, "firebase mirror failed event="

    .line 901
    .line 902
    invoke-static {v1, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    return-object v0

    .line 907
    :pswitch_c
    check-cast v0, Lr02;

    .line 908
    .line 909
    new-instance v1, Ljava/lang/StringBuilder;

    .line 910
    .line 911
    const-string v2, "Authenticated H5 request failed method="

    .line 912
    .line 913
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    return-object v0

    .line 924
    :pswitch_d
    check-cast v0, Lfr30;

    .line 925
    .line 926
    iget-object v0, v0, Lfr30;->a:Ljava/lang/String;

    .line 927
    .line 928
    const-string v1, "onTokenInvalid: clear tokens for userId="

    .line 929
    .line 930
    invoke-static {v1, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    return-object v0

    .line 935
    :pswitch_e
    check-cast v0, Lnt1;

    .line 936
    .line 937
    iget-object v0, v0, Lnt1;->a:Ljava/lang/String;

    .line 938
    .line 939
    const-string v1, "lease connected target="

    .line 940
    .line 941
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    return-object v0

    .line 946
    :pswitch_f
    check-cast v0, [I

    .line 947
    .line 948
    new-instance v1, Lgn1;

    .line 949
    .line 950
    invoke-direct {v1, v0}, Lgn1;-><init>([I)V

    .line 951
    .line 952
    .line 953
    return-object v1

    .line 954
    :pswitch_10
    check-cast v0, [Ljava/lang/Object;

    .line 955
    .line 956
    invoke-static {v0}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    return-object v0

    .line 961
    :pswitch_11
    check-cast v0, Lzcb;

    .line 962
    .line 963
    iget-wide v0, v0, Lzcb;->b:J

    .line 964
    .line 965
    const-string v2, "AppVersionDialog Download success: bytes="

    .line 966
    .line 967
    invoke-static {v0, v1, v2}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    return-object v0

    .line 972
    :pswitch_12
    check-cast v0, Lal1;

    .line 973
    .line 974
    new-instance v1, Ljava/lang/StringBuilder;

    .line 975
    .line 976
    const-string v2, "AppVersionDialog Event "

    .line 977
    .line 978
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    return-object v0

    .line 989
    :pswitch_13
    check-cast v0, Lsi1;

    .line 990
    .line 991
    if-eqz v0, :cond_2a

    .line 992
    .line 993
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    if-nez v0, :cond_2b

    .line 1006
    .line 1007
    :cond_2a
    const-string v0, "Text"

    .line 1008
    .line 1009
    :cond_2b
    const-string v1, "AppVersionDialog Notes kind="

    .line 1010
    .line 1011
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    return-object v0

    .line 1016
    :pswitch_14
    check-cast v0, Lov0;

    .line 1017
    .line 1018
    if-eqz v0, :cond_2c

    .line 1019
    .line 1020
    iget v0, v0, Lov0;->a:I

    .line 1021
    .line 1022
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v6

    .line 1026
    goto :goto_15

    .line 1027
    :cond_2c
    const/4 v6, 0x0

    .line 1028
    :goto_15
    const-string v0, "[AppUpgradeDownload] Refresh URL after HTTP "

    .line 1029
    .line 1030
    invoke-static {v6, v0}, Lls60;->m(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    return-object v0

    .line 1035
    :pswitch_15
    check-cast v0, Lck1;

    .line 1036
    .line 1037
    iget-object v0, v0, Lck1;->a:Ljava/lang/String;

    .line 1038
    .line 1039
    const-string v1, "AppVersionDialog PlayVideo url="

    .line 1040
    .line 1041
    invoke-static {v1, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    return-object v0

    .line 1046
    :pswitch_16
    check-cast v0, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 1047
    .line 1048
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    const-string v1, "onNotifyMessageOpenedReceive: messageId="

    .line 1053
    .line 1054
    invoke-static {v1, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    return-object v0

    .line 1059
    :pswitch_17
    check-cast v0, Loxr;

    .line 1060
    .line 1061
    iget-object v0, v0, Loxr;->a:Ljava/lang/String;

    .line 1062
    .line 1063
    const-string v1, "[LaunchReveal] start requestId="

    .line 1064
    .line 1065
    invoke-static {v1, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    return-object v0

    .line 1070
    :pswitch_18
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/m;

    .line 1071
    .line 1072
    iget-object v1, v0, Lcom/xiaoji/egggame/core/navigation/m;->a:Ljava/lang/String;

    .line 1073
    .line 1074
    iget-object v2, v0, Lcom/xiaoji/egggame/core/navigation/m;->b:Ljava/lang/String;

    .line 1075
    .line 1076
    iget-object v3, v0, Lcom/xiaoji/egggame/core/navigation/m;->e:Ljava/lang/String;

    .line 1077
    .line 1078
    iget-object v4, v0, Lcom/xiaoji/egggame/core/navigation/m;->f:Ljava/lang/String;

    .line 1079
    .line 1080
    iget v5, v0, Lcom/xiaoji/egggame/core/navigation/m;->g:I

    .line 1081
    .line 1082
    iget-object v6, v0, Lcom/xiaoji/egggame/core/navigation/m;->h:Ljava/lang/String;

    .line 1083
    .line 1084
    iget-object v7, v0, Lcom/xiaoji/egggame/core/navigation/m;->v:Ljava/lang/Integer;

    .line 1085
    .line 1086
    iget-object v8, v0, Lcom/xiaoji/egggame/core/navigation/m;->n:Ljava/lang/String;

    .line 1087
    .line 1088
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/m;->o:Ls620;

    .line 1089
    .line 1090
    const-string v9, " cloudGameId="

    .line 1091
    .line 1092
    const-string v10, " pkgName="

    .line 1093
    .line 1094
    const-string v11, "[CloudNav] AppNavHost.CloudGameDetail gameId="

    .line 1095
    .line 1096
    invoke-static {v11, v1, v9, v2, v10}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    const-string v2, " configId="

    .line 1101
    .line 1102
    const-string v9, " sourceType="

    .line 1103
    .line 1104
    invoke-static {v1, v3, v2, v4, v9}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    const-string v2, " sourceId="

    .line 1108
    .line 1109
    const-string v3, " steamMode="

    .line 1110
    .line 1111
    invoke-static {v5, v2, v6, v3, v1}, Lov60;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1112
    .line 1113
    .line 1114
    const-string v2, " teamRoomId="

    .line 1115
    .line 1116
    const-string v3, " teamRole="

    .line 1117
    .line 1118
    invoke-static {v7, v2, v8, v3, v1}, Lls60;->z(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    return-object v0

    .line 1129
    :pswitch_19
    check-cast v0, Lvx9;

    .line 1130
    .line 1131
    sget-object v1, Lhni;->c:Lhni;

    .line 1132
    .line 1133
    const/4 v15, 0x0

    .line 1134
    invoke-virtual {v0, v1, v15}, Lvx9;->e(Lhni;Z)V

    .line 1135
    .line 1136
    .line 1137
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1138
    .line 1139
    return-object v0

    .line 1140
    :pswitch_1a
    check-cast v0, Lkz0;

    .line 1141
    .line 1142
    iget-object v1, v0, Lkz0;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1143
    .line 1144
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    iget-object v2, v0, Lkz0;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1149
    .line 1150
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    iget-object v3, v0, Lkz0;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1155
    .line 1156
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    iget-object v0, v0, Lkz0;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1161
    .line 1162
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    const-string v5, "AppControllerImpl#init: prefs resolved (sync) theme="

    .line 1169
    .line 1170
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    const-string v1, ", language="

    .line 1177
    .line 1178
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    .line 1184
    const-string v1, ", effectiveLanguage="

    .line 1185
    .line 1186
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    const-string v1, ", screenOrientation="

    .line 1193
    .line 1194
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    return-object v0

    .line 1205
    :pswitch_1b
    check-cast v0, Lgw0;

    .line 1206
    .line 1207
    iget-object v1, v0, Lgw0;->c:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v1, Lcc00;

    .line 1210
    .line 1211
    iget-object v0, v0, Lgw0;->b:Lgsq;

    .line 1212
    .line 1213
    iget-object v1, v1, Lcc00;->a:Lkkj;

    .line 1214
    .line 1215
    invoke-interface {v1}, Lkkj;->w0()Lokio/BufferedSource;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    :try_start_2
    invoke-interface {v1}, Lokio/BufferedSource;->readByteArray()[B

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1223
    const/4 v3, 0x0

    .line 1224
    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    .line 1229
    .line 1230
    new-instance v1, Lokio/Buffer;

    .line 1231
    .line 1232
    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v1, v2}, Lokio/Buffer;->write([B)Lokio/Buffer;

    .line 1236
    .line 1237
    .line 1238
    sget-object v2, Lhw0;->a:Lokio/ByteString;

    .line 1239
    .line 1240
    invoke-virtual {v2}, Lokio/ByteString;->size()I

    .line 1241
    .line 1242
    .line 1243
    move-result v4

    .line 1244
    int-to-long v4, v4

    .line 1245
    invoke-virtual {v1, v4, v5}, Lokio/Buffer;->A(J)[B

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    invoke-virtual {v2}, Lokio/ByteString;->toByteArray()[B

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    if-eqz v2, :cond_45

    .line 1258
    .line 1259
    new-instance v2, Ljava/util/ArrayList;

    .line 1260
    .line 1261
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1262
    .line 1263
    .line 1264
    new-instance v4, Ljava/util/ArrayList;

    .line 1265
    .line 1266
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1267
    .line 1268
    .line 1269
    :cond_2d
    invoke-virtual {v1}, Lokio/Buffer;->exhausted()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v5

    .line 1273
    if-nez v5, :cond_2f

    .line 1274
    .line 1275
    invoke-virtual {v1}, Lokio/Buffer;->readInt()I

    .line 1276
    .line 1277
    .line 1278
    move-result v5

    .line 1279
    invoke-virtual {v1}, Lokio/Buffer;->readInt()I

    .line 1280
    .line 1281
    .line 1282
    move-result v7

    .line 1283
    if-lez v5, :cond_2e

    .line 1284
    .line 1285
    int-to-long v8, v5

    .line 1286
    invoke-virtual {v1, v8, v9}, Lokio/Buffer;->A(J)[B

    .line 1287
    .line 1288
    .line 1289
    move-result-object v5

    .line 1290
    goto :goto_16

    .line 1291
    :cond_2e
    const/4 v15, 0x0

    .line 1292
    new-array v5, v15, [B

    .line 1293
    .line 1294
    :goto_16
    invoke-virtual {v1}, Lokio/Buffer;->readInt()I

    .line 1295
    .line 1296
    .line 1297
    new-instance v8, Lhrt;

    .line 1298
    .line 1299
    invoke-direct {v8, v7, v5}, Lhrt;-><init>(I[B)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    const v5, 0x49454e44    # 808164.25f

    .line 1306
    .line 1307
    .line 1308
    if-ne v7, v5, :cond_2d

    .line 1309
    .line 1310
    :cond_2f
    new-instance v1, Ljava/util/ArrayList;

    .line 1311
    .line 1312
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1313
    .line 1314
    .line 1315
    new-instance v5, Ljava/util/ArrayList;

    .line 1316
    .line 1317
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v4

    .line 1324
    move-object v7, v3

    .line 1325
    move-object v8, v7

    .line 1326
    const/4 v9, 0x0

    .line 1327
    const/4 v10, 0x0

    .line 1328
    const/4 v11, 0x0

    .line 1329
    const/4 v12, 0x0

    .line 1330
    const/4 v13, 0x0

    .line 1331
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v14

    .line 1335
    if-eqz v14, :cond_37

    .line 1336
    .line 1337
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v14

    .line 1341
    check-cast v14, Lhrt;

    .line 1342
    .line 1343
    iget v3, v14, Lhrt;->a:I

    .line 1344
    .line 1345
    iget-object v6, v14, Lhrt;->b:[B

    .line 1346
    .line 1347
    const-string v16, "Required value was null."

    .line 1348
    .line 1349
    sparse-switch v3, :sswitch_data_0

    .line 1350
    .line 1351
    .line 1352
    sget-object v6, Lhw0;->b:Ljava/util/Set;

    .line 1353
    .line 1354
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v3

    .line 1358
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v3

    .line 1362
    if-eqz v3, :cond_34

    .line 1363
    .line 1364
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    goto/16 :goto_1b

    .line 1368
    .line 1369
    :sswitch_0
    if-eqz v7, :cond_34

    .line 1370
    .line 1371
    const/4 v3, 0x4

    .line 1372
    array-length v14, v6

    .line 1373
    invoke-static {v6, v3, v14}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    goto/16 :goto_1b

    .line 1381
    .line 1382
    :sswitch_1
    if-eqz v7, :cond_32

    .line 1383
    .line 1384
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v3

    .line 1388
    if-nez v3, :cond_32

    .line 1389
    .line 1390
    if-eqz v8, :cond_31

    .line 1391
    .line 1392
    if-eqz v13, :cond_30

    .line 1393
    .line 1394
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v3

    .line 1398
    if-eqz v3, :cond_30

    .line 1399
    .line 1400
    const/4 v3, 0x1

    .line 1401
    goto :goto_18

    .line 1402
    :cond_30
    const/4 v3, 0x0

    .line 1403
    :goto_18
    invoke-static {v7, v5, v8, v2, v3}, Lpb30;->e(Lwvc;Ljava/util/ArrayList;[BLjava/util/ArrayList;Z)Lkhw;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v3

    .line 1407
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_1a

    .line 1414
    :cond_31
    invoke-static/range {v16 .. v16}, Lpk;->s(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    :goto_19
    const/4 v6, 0x0

    .line 1418
    goto/16 :goto_24

    .line 1419
    .line 1420
    :cond_32
    :goto_1a
    new-instance v3, Lokio/Buffer;

    .line 1421
    .line 1422
    invoke-direct {v3}, Lokio/Buffer;-><init>()V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v3, v6}, Lokio/Buffer;->write([B)Lokio/Buffer;

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v3}, Lokio/Buffer;->readInt()I

    .line 1429
    .line 1430
    .line 1431
    new-instance v20, Lwvc;

    .line 1432
    .line 1433
    invoke-virtual {v3}, Lokio/Buffer;->readInt()I

    .line 1434
    .line 1435
    .line 1436
    move-result v21

    .line 1437
    invoke-virtual {v3}, Lokio/Buffer;->readInt()I

    .line 1438
    .line 1439
    .line 1440
    move-result v22

    .line 1441
    invoke-virtual {v3}, Lokio/Buffer;->readInt()I

    .line 1442
    .line 1443
    .line 1444
    move-result v23

    .line 1445
    invoke-virtual {v3}, Lokio/Buffer;->readInt()I

    .line 1446
    .line 1447
    .line 1448
    move-result v24

    .line 1449
    invoke-virtual {v3}, Lokio/Buffer;->readShort()S

    .line 1450
    .line 1451
    .line 1452
    move-result v6

    .line 1453
    const v7, 0xffff

    .line 1454
    .line 1455
    .line 1456
    and-int v25, v6, v7

    .line 1457
    .line 1458
    invoke-virtual {v3}, Lokio/Buffer;->readShort()S

    .line 1459
    .line 1460
    .line 1461
    move-result v6

    .line 1462
    and-int v26, v6, v7

    .line 1463
    .line 1464
    invoke-virtual {v3}, Lokio/Buffer;->readByte()B

    .line 1465
    .line 1466
    .line 1467
    move-result v27

    .line 1468
    invoke-virtual {v3}, Lokio/Buffer;->readByte()B

    .line 1469
    .line 1470
    .line 1471
    move-result v28

    .line 1472
    invoke-direct/range {v20 .. v28}, Lwvc;-><init>(IIIIIIII)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1476
    .line 1477
    .line 1478
    move-result v3

    .line 1479
    if-eqz v3, :cond_33

    .line 1480
    .line 1481
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1482
    .line 1483
    .line 1484
    move-result v3

    .line 1485
    if-eqz v3, :cond_33

    .line 1486
    .line 1487
    move-object/from16 v7, v20

    .line 1488
    .line 1489
    const/4 v3, 0x0

    .line 1490
    const/4 v13, 0x1

    .line 1491
    goto/16 :goto_17

    .line 1492
    .line 1493
    :cond_33
    move-object/from16 v7, v20

    .line 1494
    .line 1495
    :cond_34
    :goto_1b
    const/4 v3, 0x0

    .line 1496
    goto/16 :goto_17

    .line 1497
    .line 1498
    :sswitch_2
    new-instance v3, Lokio/Buffer;

    .line 1499
    .line 1500
    invoke-direct {v3}, Lokio/Buffer;-><init>()V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v3, v6}, Lokio/Buffer;->write([B)Lokio/Buffer;

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v3}, Lokio/Buffer;->readInt()I

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v3}, Lokio/Buffer;->readInt()I

    .line 1510
    .line 1511
    .line 1512
    move-result v12

    .line 1513
    const/4 v3, 0x0

    .line 1514
    const/4 v9, 0x1

    .line 1515
    goto/16 :goto_17

    .line 1516
    .line 1517
    :sswitch_3
    new-instance v3, Lokio/Buffer;

    .line 1518
    .line 1519
    invoke-direct {v3}, Lokio/Buffer;-><init>()V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v3, v6}, Lokio/Buffer;->write([B)Lokio/Buffer;

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v3}, Lokio/Buffer;->readInt()I

    .line 1526
    .line 1527
    .line 1528
    move-result v10

    .line 1529
    invoke-virtual {v3}, Lokio/Buffer;->readInt()I

    .line 1530
    .line 1531
    .line 1532
    move-result v11

    .line 1533
    move-object v8, v6

    .line 1534
    goto :goto_1b

    .line 1535
    :sswitch_4
    if-eqz v7, :cond_34

    .line 1536
    .line 1537
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1538
    .line 1539
    .line 1540
    move-result v3

    .line 1541
    if-nez v3, :cond_34

    .line 1542
    .line 1543
    if-eqz v8, :cond_36

    .line 1544
    .line 1545
    if-eqz v13, :cond_35

    .line 1546
    .line 1547
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1548
    .line 1549
    .line 1550
    move-result v3

    .line 1551
    if-eqz v3, :cond_35

    .line 1552
    .line 1553
    const/4 v3, 0x1

    .line 1554
    goto :goto_1c

    .line 1555
    :cond_35
    const/4 v3, 0x0

    .line 1556
    :goto_1c
    invoke-static {v7, v5, v8, v2, v3}, Lpb30;->e(Lwvc;Ljava/util/ArrayList;[BLjava/util/ArrayList;Z)Lkhw;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v3

    .line 1560
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    goto :goto_1b

    .line 1564
    :cond_36
    invoke-static/range {v16 .. v16}, Lpk;->s(Ljava/lang/String;)V

    .line 1565
    .line 1566
    .line 1567
    goto/16 :goto_19

    .line 1568
    .line 1569
    :sswitch_5
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    goto :goto_1b

    .line 1573
    :cond_37
    if-eqz v9, :cond_44

    .line 1574
    .line 1575
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1576
    .line 1577
    .line 1578
    move-result v2

    .line 1579
    const/4 v14, 0x1

    .line 1580
    if-le v2, v14, :cond_44

    .line 1581
    .line 1582
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1583
    .line 1584
    .line 1585
    move-result v2

    .line 1586
    if-le v2, v14, :cond_43

    .line 1587
    .line 1588
    if-nez v12, :cond_38

    .line 1589
    .line 1590
    const/4 v2, -0x1

    .line 1591
    goto :goto_1d

    .line 1592
    :cond_38
    add-int/lit8 v2, v12, -0x1

    .line 1593
    .line 1594
    :goto_1d
    sget-object v3, Lakj;->a:Lvtc;

    .line 1595
    .line 1596
    invoke-static {v0, v3}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v4

    .line 1600
    check-cast v4, Ljava/lang/Number;

    .line 1601
    .line 1602
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1603
    .line 1604
    .line 1605
    move-result v4

    .line 1606
    const/4 v5, -0x2

    .line 1607
    if-ne v4, v5, :cond_39

    .line 1608
    .line 1609
    goto :goto_1e

    .line 1610
    :cond_39
    invoke-static {v0, v3}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    check-cast v0, Ljava/lang/Number;

    .line 1615
    .line 1616
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1617
    .line 1618
    .line 1619
    move-result v2

    .line 1620
    :goto_1e
    new-instance v0, Lju9;

    .line 1621
    .line 1622
    new-instance v3, Liw0;

    .line 1623
    .line 1624
    new-instance v4, Ljava/util/ArrayList;

    .line 1625
    .line 1626
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1627
    .line 1628
    .line 1629
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1630
    .line 1631
    invoke-static {v10, v11, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v5

    .line 1635
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    .line 1637
    .line 1638
    new-instance v7, Landroid/graphics/Canvas;

    .line 1639
    .line 1640
    invoke-direct {v7, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1641
    .line 1642
    .line 1643
    new-instance v13, Landroid/graphics/Paint;

    .line 1644
    .line 1645
    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    .line 1646
    .line 1647
    .line 1648
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 1649
    .line 1650
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 1651
    .line 1652
    invoke-direct {v6, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1656
    .line 1657
    .line 1658
    new-instance v14, Landroid/graphics/Paint;

    .line 1659
    .line 1660
    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    .line 1661
    .line 1662
    .line 1663
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 1664
    .line 1665
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 1666
    .line 1667
    invoke-direct {v6, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1671
    .line 1672
    .line 1673
    new-instance v11, Landroid/graphics/Paint;

    .line 1674
    .line 1675
    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    .line 1676
    .line 1677
    .line 1678
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 1679
    .line 1680
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 1681
    .line 1682
    invoke-direct {v6, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v1

    .line 1692
    const/4 v8, 0x0

    .line 1693
    const/16 v16, 0x0

    .line 1694
    .line 1695
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1696
    .line 1697
    .line 1698
    move-result v6

    .line 1699
    if-eqz v6, :cond_42

    .line 1700
    .line 1701
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v6

    .line 1705
    move-object v9, v6

    .line 1706
    check-cast v9, Lkhw;

    .line 1707
    .line 1708
    iget v6, v9, Lkhw;->h:I

    .line 1709
    .line 1710
    iget v10, v9, Lkhw;->e:I

    .line 1711
    .line 1712
    iget v12, v9, Lkhw;->d:I

    .line 1713
    .line 1714
    iget v15, v9, Lkhw;->c:I

    .line 1715
    .line 1716
    move-object/from16 p0, v1

    .line 1717
    .line 1718
    iget v1, v9, Lkhw;->b:I

    .line 1719
    .line 1720
    move-object/from16 v18, v8

    .line 1721
    .line 1722
    const/4 v8, 0x2

    .line 1723
    if-ne v6, v8, :cond_3a

    .line 1724
    .line 1725
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1726
    .line 1727
    const/4 v6, 0x1

    .line 1728
    invoke-virtual {v5, v8, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v8

    .line 1732
    move-object v6, v8

    .line 1733
    goto :goto_20

    .line 1734
    :cond_3a
    move-object/from16 v6, v18

    .line 1735
    .line 1736
    :goto_20
    iget-object v8, v9, Lkhw;->a:[B

    .line 1737
    .line 1738
    move/from16 v18, v10

    .line 1739
    .line 1740
    array-length v10, v8

    .line 1741
    move-object/from16 v20, v11

    .line 1742
    .line 1743
    const/4 v11, 0x0

    .line 1744
    invoke-static {v8, v11, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v8

    .line 1748
    if-nez v8, :cond_3b

    .line 1749
    .line 1750
    move-object/from16 v1, p0

    .line 1751
    .line 1752
    move-object v8, v6

    .line 1753
    move-object/from16 v11, v20

    .line 1754
    .line 1755
    goto :goto_1f

    .line 1756
    :cond_3b
    new-instance v10, Landroid/graphics/Rect;

    .line 1757
    .line 1758
    add-int/2addr v12, v1

    .line 1759
    add-int v11, v15, v18

    .line 1760
    .line 1761
    invoke-direct {v10, v1, v15, v12, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1762
    .line 1763
    .line 1764
    move-object/from16 v18, v0

    .line 1765
    .line 1766
    new-instance v0, Landroid/graphics/Rect;

    .line 1767
    .line 1768
    move/from16 v22, v11

    .line 1769
    .line 1770
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1771
    .line 1772
    .line 1773
    move-result v11

    .line 1774
    move/from16 v23, v12

    .line 1775
    .line 1776
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1777
    .line 1778
    .line 1779
    move-result v12

    .line 1780
    move/from16 v24, v2

    .line 1781
    .line 1782
    const/4 v2, 0x0

    .line 1783
    invoke-direct {v0, v2, v2, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1784
    .line 1785
    .line 1786
    iget v2, v9, Lkhw;->i:I

    .line 1787
    .line 1788
    if-eqz v2, :cond_3d

    .line 1789
    .line 1790
    const/4 v11, 0x1

    .line 1791
    if-eq v2, v11, :cond_3c

    .line 1792
    .line 1793
    :goto_21
    move-object v2, v9

    .line 1794
    move-object/from16 v11, v20

    .line 1795
    .line 1796
    move/from16 v30, v22

    .line 1797
    .line 1798
    move/from16 v29, v23

    .line 1799
    .line 1800
    move-object/from16 v22, v3

    .line 1801
    .line 1802
    move-object/from16 v20, v14

    .line 1803
    .line 1804
    move-object v14, v8

    .line 1805
    goto :goto_22

    .line 1806
    :cond_3c
    invoke-virtual {v7, v8, v0, v10, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 1807
    .line 1808
    .line 1809
    goto :goto_21

    .line 1810
    :cond_3d
    iget v2, v10, Landroid/graphics/Rect;->left:I

    .line 1811
    .line 1812
    int-to-float v2, v2

    .line 1813
    iget v11, v10, Landroid/graphics/Rect;->top:I

    .line 1814
    .line 1815
    int-to-float v11, v11

    .line 1816
    iget v12, v10, Landroid/graphics/Rect;->right:I

    .line 1817
    .line 1818
    int-to-float v12, v12

    .line 1819
    move/from16 v25, v2

    .line 1820
    .line 1821
    iget v2, v10, Landroid/graphics/Rect;->bottom:I

    .line 1822
    .line 1823
    int-to-float v2, v2

    .line 1824
    move/from16 v29, v11

    .line 1825
    .line 1826
    move v11, v2

    .line 1827
    move-object v2, v9

    .line 1828
    move/from16 v9, v29

    .line 1829
    .line 1830
    move/from16 v30, v22

    .line 1831
    .line 1832
    move/from16 v29, v23

    .line 1833
    .line 1834
    move-object/from16 v22, v3

    .line 1835
    .line 1836
    move-object v3, v10

    .line 1837
    move v10, v12

    .line 1838
    move-object/from16 v12, v20

    .line 1839
    .line 1840
    move-object/from16 v20, v14

    .line 1841
    .line 1842
    move-object v14, v8

    .line 1843
    move/from16 v8, v25

    .line 1844
    .line 1845
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1846
    .line 1847
    .line 1848
    move-object v11, v12

    .line 1849
    invoke-virtual {v7, v14, v0, v3, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 1850
    .line 1851
    .line 1852
    :goto_22
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    .line 1853
    .line 1854
    .line 1855
    iget v0, v2, Lkhw;->g:I

    .line 1856
    .line 1857
    if-nez v0, :cond_3e

    .line 1858
    .line 1859
    const/16 v0, 0x64

    .line 1860
    .line 1861
    :cond_3e
    iget v3, v2, Lkhw;->f:I

    .line 1862
    .line 1863
    int-to-float v3, v3

    .line 1864
    int-to-float v0, v0

    .line 1865
    div-float/2addr v3, v0

    .line 1866
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 1867
    .line 1868
    mul-float/2addr v3, v0

    .line 1869
    float-to-int v0, v3

    .line 1870
    const/16 v3, 0x10

    .line 1871
    .line 1872
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 1873
    .line 1874
    .line 1875
    move-result v0

    .line 1876
    add-int v0, v0, v16

    .line 1877
    .line 1878
    new-instance v3, Ljw0;

    .line 1879
    .line 1880
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1881
    .line 1882
    const/4 v9, 0x0

    .line 1883
    invoke-virtual {v5, v8, v9}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v8

    .line 1887
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1888
    .line 1889
    .line 1890
    invoke-direct {v3, v8, v0}, Ljw0;-><init>(Landroid/graphics/Bitmap;I)V

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1894
    .line 1895
    .line 1896
    iget v2, v2, Lkhw;->h:I

    .line 1897
    .line 1898
    const/4 v14, 0x1

    .line 1899
    if-eq v2, v14, :cond_41

    .line 1900
    .line 1901
    const/4 v3, 0x2

    .line 1902
    if-eq v2, v3, :cond_3f

    .line 1903
    .line 1904
    move-object v8, v6

    .line 1905
    const/4 v2, 0x0

    .line 1906
    goto :goto_23

    .line 1907
    :cond_3f
    const/4 v2, 0x0

    .line 1908
    if-eqz v6, :cond_40

    .line 1909
    .line 1910
    invoke-virtual {v7, v6, v2, v2, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 1914
    .line 1915
    .line 1916
    :cond_40
    const/4 v8, 0x0

    .line 1917
    :goto_23
    move-object/from16 v1, p0

    .line 1918
    .line 1919
    move/from16 v16, v0

    .line 1920
    .line 1921
    move-object/from16 v0, v18

    .line 1922
    .line 1923
    move-object/from16 v14, v20

    .line 1924
    .line 1925
    move-object/from16 v3, v22

    .line 1926
    .line 1927
    move/from16 v2, v24

    .line 1928
    .line 1929
    goto/16 :goto_1f

    .line 1930
    .line 1931
    :cond_41
    const/4 v2, 0x0

    .line 1932
    const/4 v3, 0x2

    .line 1933
    int-to-float v1, v1

    .line 1934
    int-to-float v8, v15

    .line 1935
    move/from16 v9, v29

    .line 1936
    .line 1937
    int-to-float v9, v9

    .line 1938
    move/from16 v15, v30

    .line 1939
    .line 1940
    int-to-float v10, v15

    .line 1941
    move-object/from16 v31, v7

    .line 1942
    .line 1943
    move v7, v1

    .line 1944
    move-object v1, v6

    .line 1945
    move-object/from16 v6, v31

    .line 1946
    .line 1947
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1948
    .line 1949
    .line 1950
    move/from16 v16, v0

    .line 1951
    .line 1952
    move-object v8, v1

    .line 1953
    move-object v7, v6

    .line 1954
    move-object/from16 v0, v18

    .line 1955
    .line 1956
    move-object/from16 v14, v20

    .line 1957
    .line 1958
    move-object/from16 v3, v22

    .line 1959
    .line 1960
    move/from16 v2, v24

    .line 1961
    .line 1962
    move-object/from16 v1, p0

    .line 1963
    .line 1964
    goto/16 :goto_1f

    .line 1965
    .line 1966
    :cond_42
    move-object/from16 v18, v0

    .line 1967
    .line 1968
    move/from16 v24, v2

    .line 1969
    .line 1970
    move-object/from16 v22, v3

    .line 1971
    .line 1972
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 1973
    .line 1974
    .line 1975
    move-object/from16 v0, v22

    .line 1976
    .line 1977
    invoke-direct {v0, v4, v2}, Liw0;-><init>(Ljava/util/ArrayList;I)V

    .line 1978
    .line 1979
    .line 1980
    new-instance v1, Lbjb;

    .line 1981
    .line 1982
    invoke-direct {v1, v0}, Lbjb;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 1983
    .line 1984
    .line 1985
    move-object/from16 v0, v18

    .line 1986
    .line 1987
    const/4 v15, 0x0

    .line 1988
    invoke-direct {v0, v1, v15}, Lju9;-><init>(Lcoil3/Image;Z)V

    .line 1989
    .line 1990
    .line 1991
    move-object v6, v0

    .line 1992
    goto :goto_24

    .line 1993
    :cond_43
    const-string v0, "Not an animated PNG."

    .line 1994
    .line 1995
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1996
    .line 1997
    .line 1998
    goto/16 :goto_19

    .line 1999
    .line 2000
    :cond_44
    const-string v0, "PNG does not contain APNG frames."

    .line 2001
    .line 2002
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2003
    .line 2004
    .line 2005
    goto/16 :goto_19

    .line 2006
    .line 2007
    :cond_45
    const-string v0, "Invalid PNG signature."

    .line 2008
    .line 2009
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2010
    .line 2011
    .line 2012
    goto/16 :goto_19

    .line 2013
    .line 2014
    :goto_24
    return-object v6

    .line 2015
    :catchall_2
    move-exception v0

    .line 2016
    move-object v2, v0

    .line 2017
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2018
    :catchall_3
    move-exception v0

    .line 2019
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2020
    .line 2021
    .line 2022
    throw v0

    .line 2023
    :pswitch_1c
    check-cast v0, Lnn0;

    .line 2024
    .line 2025
    new-instance v1, Lmn6;

    .line 2026
    .line 2027
    iget v0, v0, Lnn0;->d:I

    .line 2028
    .line 2029
    invoke-direct {v1, v0}, Lmn6;-><init>(I)V

    .line 2030
    .line 2031
    .line 2032
    return-object v1

    .line 2033
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    :sswitch_data_0
    .sparse-switch
        0x49444154 -> :sswitch_5
        0x49454e44 -> :sswitch_4
        0x49484452 -> :sswitch_3
        0x6163544c -> :sswitch_2
        0x6663544c -> :sswitch_1
        0x66644154 -> :sswitch_0
    .end sparse-switch
.end method
