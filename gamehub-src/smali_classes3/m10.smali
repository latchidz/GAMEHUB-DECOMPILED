.class public final Lm10;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm10;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm10;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lm10;->a:B

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    const-string v3, "info"

    .line 9
    .line 10
    const/4 v11, 0x0

    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v4, Lh460;->j:Ljava/util/UUID;

    .line 25
    .line 26
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    sget-object v2, Lkhx;->b:Lc6n;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-boolean v2, v2, Lc6n;->b:Z

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object v2, Lng60;->g:Lz130;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    move-object v11, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v0, v0, Lm10;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lh460;

    .line 64
    .line 65
    iget-object v0, v0, Lh460;->f:Lp140;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lp140;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_2
    return-void

    .line 73
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v4, Lzy10;->l:Ljava/util/UUID;

    .line 84
    .line 85
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_4
    sget-object v2, Lxit;->a:Lc6n;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-boolean v2, v2, Lc6n;->b:Z

    .line 104
    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    sget-object v2, Lng60;->g:Lz130;

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    move-object v11, v2

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    :goto_4
    iget-object v0, v0, Lm10;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lzy10;

    .line 123
    .line 124
    iget-object v0, v0, Lzy10;->e:Lxew;

    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lxew;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_5
    return-void

    .line 132
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v3, Lk400;->n:Ljava/util/UUID;

    .line 143
    .line 144
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_8

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_8
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v1, :cond_9

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    iget-object v0, v0, Lm10;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lk400;

    .line 161
    .line 162
    iget-object v0, v0, Lk400;->f:Lkotlinx/coroutines/channels/Channel;

    .line 163
    .line 164
    array-length v2, v1

    .line 165
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :goto_6
    return-void

    .line 173
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    sget-object v3, Lfzp;->n:Ljava/util/UUID;

    .line 184
    .line 185
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_a

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_a
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-nez v1, :cond_b

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_b
    iget-object v0, v0, Lm10;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lfzp;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lfzp;->d([B)V

    .line 204
    .line 205
    .line 206
    :goto_7
    return-void

    .line 207
    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    sget-object v4, Lx3i;->n:Ljava/util/UUID;

    .line 218
    .line 219
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_f

    .line 224
    .line 225
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-nez v1, :cond_c

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_c
    sget-object v2, Lfmp;->b:Lc6n;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-boolean v2, v2, Lc6n;->b:Z

    .line 238
    .line 239
    if-eqz v2, :cond_d

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_d
    sget-object v2, Lng60;->g:Lz130;

    .line 243
    .line 244
    if-eqz v2, :cond_e

    .line 245
    .line 246
    move-object v11, v2

    .line 247
    goto :goto_8

    .line 248
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :goto_8
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    :goto_9
    iget-object v0, v0, Lm10;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lx3i;

    .line 257
    .line 258
    iget-object v0, v0, Lx3i;->e:Lkotlinx/coroutines/channels/Channel;

    .line 259
    .line 260
    array-length v2, v1

    .line 261
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    :cond_f
    :goto_a
    return-void

    .line 269
    :pswitch_4
    if-eqz p1, :cond_16

    .line 270
    .line 271
    if-eqz v1, :cond_16

    .line 272
    .line 273
    iget-object v2, v0, Lm10;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Lwa0;

    .line 276
    .line 277
    iget-object v2, v2, Lwa0;->a:Landroid/content/Context;

    .line 278
    .line 279
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 280
    .line 281
    const/16 v4, 0x1f

    .line 282
    .line 283
    if-lt v3, v4, :cond_10

    .line 284
    .line 285
    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_10
    const-string v3, "android.permission.BLUETOOTH"

    .line 289
    .line 290
    :goto_b
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_16

    .line 295
    .line 296
    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-nez v2, :cond_11

    .line 301
    .line 302
    goto/16 :goto_f

    .line 303
    .line 304
    :cond_11
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    if-eqz v3, :cond_12

    .line 309
    .line 310
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    move-object v4, v3

    .line 315
    goto :goto_c

    .line 316
    :cond_12
    move-object v4, v11

    .line 317
    :goto_c
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    iget-object v1, v0, Lm10;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Lwa0;

    .line 328
    .line 329
    iget-object v1, v1, Lwa0;->e:Lxa0;

    .line 330
    .line 331
    iget-object v3, v0, Lm10;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v3, Lwa0;

    .line 334
    .line 335
    iget-object v9, v3, Lwa0;->f:Ljava/util/UUID;

    .line 336
    .line 337
    if-eqz v1, :cond_13

    .line 338
    .line 339
    iget-object v1, v1, Lxa0;->b:Ljava/util/UUID;

    .line 340
    .line 341
    move-object v8, v1

    .line 342
    goto :goto_d

    .line 343
    :cond_13
    move-object v8, v11

    .line 344
    :goto_d
    if-eqz v8, :cond_14

    .line 345
    .line 346
    if-eqz v9, :cond_14

    .line 347
    .line 348
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_14

    .line 353
    .line 354
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_14

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_14
    iget-object v1, v0, Lm10;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Lwa0;

    .line 364
    .line 365
    iget v3, v1, Lwa0;->n:I

    .line 366
    .line 367
    add-int/lit8 v3, v3, 0x1

    .line 368
    .line 369
    iput v3, v1, Lwa0;->n:I

    .line 370
    .line 371
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 372
    .line 373
    .line 374
    move-result-wide v12

    .line 375
    iget-object v1, v0, Lm10;->b:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Lwa0;

    .line 378
    .line 379
    iget-wide v14, v1, Lwa0;->m:J

    .line 380
    .line 381
    sub-long v14, v12, v14

    .line 382
    .line 383
    const-wide/16 v16, 0xc8

    .line 384
    .line 385
    cmp-long v1, v14, v16

    .line 386
    .line 387
    if-ltz v1, :cond_15

    .line 388
    .line 389
    iget-object v1, v0, Lm10;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Lwa0;

    .line 392
    .line 393
    iput-wide v12, v1, Lwa0;->m:J

    .line 394
    .line 395
    sget-object v12, Lcnn;->u:Lc6n;

    .line 396
    .line 397
    iget-object v1, v0, Lm10;->b:Ljava/lang/Object;

    .line 398
    .line 399
    move-object v7, v1

    .line 400
    check-cast v7, Lwa0;

    .line 401
    .line 402
    new-instance v1, Lta0;

    .line 403
    .line 404
    move-object/from16 v3, p1

    .line 405
    .line 406
    invoke-direct/range {v1 .. v9}, Lta0;-><init>(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;[BLwa0;Ljava/util/UUID;Ljava/util/UUID;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v12, v11, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 410
    .line 411
    .line 412
    iget-object v1, v0, Lm10;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, Lwa0;

    .line 415
    .line 416
    iput v10, v1, Lwa0;->n:I

    .line 417
    .line 418
    :cond_15
    :goto_e
    iget-object v0, v0, Lm10;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lwa0;

    .line 421
    .line 422
    iget-object v0, v0, Lwa0;->l:Lna0;

    .line 423
    .line 424
    invoke-virtual {v0, v2, v4, v5, v6}, Lna0;->e(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;[B)V

    .line 425
    .line 426
    .line 427
    :cond_16
    :goto_f
    return-void

    .line 428
    :pswitch_5
    move-object/from16 v3, p1

    .line 429
    .line 430
    if-nez v1, :cond_17

    .line 431
    .line 432
    goto :goto_10

    .line 433
    :cond_17
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    if-nez v2, :cond_18

    .line 438
    .line 439
    new-array v2, v10, [B

    .line 440
    .line 441
    :cond_18
    iget-object v0, v0, Lm10;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lu10;

    .line 444
    .line 445
    iget-object v0, v0, Lu10;->g:Llz;

    .line 446
    .line 447
    if-eqz v0, :cond_19

    .line 448
    .line 449
    invoke-virtual {v0, v3, v1, v2}, Llz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    :cond_19
    :goto_10
    return-void

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 2

    iget-byte v0, p0, Lm10;->a:B

    iget-object v1, p0, Lm10;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p0

    .line 454
    sget-object p1, Lk400;->n:Ljava/util/UUID;

    .line 455
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 456
    :cond_0
    check-cast v1, Lk400;

    .line 457
    iget-object p0, v1, Lk400;->f:Lkotlinx/coroutines/channels/Channel;

    .line 458
    array-length p1, p3

    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    .line 459
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p0

    .line 461
    sget-object p1, Lfzp;->n:Ljava/util/UUID;

    .line 462
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 463
    :cond_1
    check-cast v1, Lfzp;

    .line 464
    invoke-virtual {v1, p3}, Lfzp;->d([B)V

    :goto_1
    return-void

    .line 465
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p0

    .line 467
    sget-object p1, Lx3i;->n:Ljava/util/UUID;

    .line 468
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 469
    sget-object p0, Lfmp;->b:Lc6n;

    .line 470
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    iget-boolean p0, p0, Lc6n;->b:Z

    if-eqz p0, :cond_2

    goto :goto_3

    .line 472
    :cond_2
    sget-object p0, Lng60;->g:Lz130;

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const-string p0, "info"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 473
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    :goto_3
    check-cast v1, Lx3i;

    .line 475
    iget-object p0, v1, Lx3i;->e:Lkotlinx/coroutines/channels/Channel;

    .line 476
    array-length p1, p3

    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lm10;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    iget-object p0, p0, Lm10;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lwa0;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lwa0;->a:Landroid/content/Context;

    .line 20
    .line 21
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v3, 0x1f

    .line 24
    .line 25
    if-lt v2, v3, :cond_0

    .line 26
    .line 27
    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v2, "android.permission.BLUETOOTH"

    .line 31
    .line 32
    :goto_0
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_2
    move-object v4, v1

    .line 56
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-object v2, p0, Lwa0;->l:Lna0;

    .line 65
    .line 66
    move v7, p3

    .line 67
    invoke-virtual/range {v2 .. v7}, Lna0;->b(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;[BI)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    return-void

    .line 71
    :pswitch_1
    move v7, p3

    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget-object p1, p0, Lm10;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lu10;

    .line 78
    .line 79
    iget-object p1, p1, Lu10;->l:Lw00;

    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    iget-object p3, p1, Lw00;->b:Ljava/util/UUID;

    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-nez p3, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    iget-object p0, p0, Lm10;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lu10;

    .line 100
    .line 101
    iput-object v1, p0, Lu10;->l:Lw00;

    .line 102
    .line 103
    const/4 p0, 0x0

    .line 104
    if-nez v7, :cond_7

    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-eqz p2, :cond_7

    .line 111
    .line 112
    array-length p0, p2

    .line 113
    invoke-static {p2, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    goto :goto_2

    .line 118
    :cond_7
    new-array p0, p0, [B

    .line 119
    .line 120
    :goto_2
    iget-object p2, p1, Lw00;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 121
    .line 122
    invoke-interface {p2}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_8

    .line 127
    .line 128
    iget-object p1, p1, Lw00;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 129
    .line 130
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {p1, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    :goto_3
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lm10;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lm10;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lzy10;

    .line 22
    .line 23
    iget-object p1, p1, Lzy10;->i:Letu;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    if-nez p3, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Letu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Lm10;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lzy10;

    .line 40
    .line 41
    iput-object v3, p0, Lzy10;->i:Letu;

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p2, Lk400;->n:Ljava/util/UUID;

    .line 55
    .line 56
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p0, Lm10;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lk400;

    .line 66
    .line 67
    iget-object p1, p1, Lk400;->j:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 68
    .line 69
    iget-object p0, p0, Lm10;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lk400;

    .line 72
    .line 73
    iput-object v3, p0, Lk400;->j:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-ne p0, v2, :cond_4

    .line 82
    .line 83
    if-nez p3, :cond_3

    .line 84
    .line 85
    move v1, v2

    .line 86
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p1, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_0
    return-void

    .line 98
    :pswitch_2
    sget-object v0, Ld9r;->b:Lc6n;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object p2, Lfzp;->m:Ljava/util/UUID;

    .line 111
    .line 112
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    if-nez p3, :cond_8

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-boolean p0, v0, Lc6n;->b:Z

    .line 125
    .line 126
    if-eqz p0, :cond_6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    sget-object p0, Lng60;->g:Lz130;

    .line 130
    .line 131
    if-eqz p0, :cond_7

    .line 132
    .line 133
    move-object v3, p0

    .line 134
    goto :goto_1

    .line 135
    :cond_7
    const-string p0, "info"

    .line 136
    .line 137
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    iget-object p0, p0, Lm10;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lfzp;

    .line 147
    .line 148
    new-instance p1, La00;

    .line 149
    .line 150
    const/16 p2, 0x13

    .line 151
    .line 152
    invoke-direct {p1, p3, p0, p2}, La00;-><init>(ILjava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v3, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    return-void

    .line 159
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    sget-object p2, Lx3i;->n:Ljava/util/UUID;

    .line 170
    .line 171
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_9

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    iget-object p1, p0, Lm10;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Lx3i;

    .line 181
    .line 182
    iget-object p1, p1, Lx3i;->h:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 183
    .line 184
    iget-object p0, p0, Lm10;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lx3i;

    .line 187
    .line 188
    iput-object v3, p0, Lx3i;->h:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 189
    .line 190
    if-eqz p1, :cond_b

    .line 191
    .line 192
    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-ne p0, v2, :cond_b

    .line 197
    .line 198
    if-nez p3, :cond_a

    .line 199
    .line 200
    move v1, v2

    .line 201
    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-interface {p1, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_b
    :goto_3
    return-void

    .line 213
    :pswitch_4
    if-eqz p1, :cond_14

    .line 214
    .line 215
    if-eqz p2, :cond_14

    .line 216
    .line 217
    iget-object v0, p0, Lm10;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lwa0;

    .line 220
    .line 221
    iget-object v0, v0, Lwa0;->a:Landroid/content/Context;

    .line 222
    .line 223
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 224
    .line 225
    const/16 v2, 0x1f

    .line 226
    .line 227
    if-lt v1, v2, :cond_c

    .line 228
    .line 229
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_c
    const-string v1, "android.permission.BLUETOOTH"

    .line 233
    .line 234
    :goto_4
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_14

    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-nez v5, :cond_d

    .line 245
    .line 246
    goto/16 :goto_6

    .line 247
    .line 248
    :cond_d
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_e

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    :cond_e
    move-object v6, v3

    .line 259
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    iget-object p2, p0, Lm10;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p2, Lwa0;

    .line 270
    .line 271
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    if-nez p1, :cond_f

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_f
    invoke-virtual {p2, p1}, Lwa0;->d(Landroid/bluetooth/BluetoothDevice;)Lda0;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-nez p1, :cond_10

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_10
    if-eqz v6, :cond_13

    .line 286
    .line 287
    if-nez v7, :cond_11

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_11
    iget-object p2, p2, Lwa0;->e:Lxa0;

    .line 291
    .line 292
    if-eqz p2, :cond_12

    .line 293
    .line 294
    iget-object v0, p2, Lxa0;->b:Ljava/util/UUID;

    .line 295
    .line 296
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_13

    .line 301
    .line 302
    iget-object p2, p2, Lxa0;->c:Ljava/util/UUID;

    .line 303
    .line 304
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    if-nez p2, :cond_12

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_12
    iget-object p2, p1, Lda0;->e:Lib0;

    .line 312
    .line 313
    if-eqz p2, :cond_13

    .line 314
    .line 315
    iget-object p1, p1, Lda0;->b:Landroid/bluetooth/BluetoothGatt;

    .line 316
    .line 317
    new-instance v0, Lcb0;

    .line 318
    .line 319
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-direct {v0, p1, v6, v7}, Lcb0;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p2, Lib0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Lcb0;

    .line 340
    .line 341
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_13

    .line 346
    .line 347
    iget-object p1, p2, Lib0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Lkotlinx/coroutines/CompletableDeferred;

    .line 354
    .line 355
    if-eqz p1, :cond_13

    .line 356
    .line 357
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 358
    .line 359
    .line 360
    move-result p2

    .line 361
    if-nez p2, :cond_13

    .line 362
    .line 363
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    invoke-interface {p1, p2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    :cond_13
    :goto_5
    iget-object p0, p0, Lm10;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Lwa0;

    .line 373
    .line 374
    iget-object v4, p0, Lwa0;->l:Lna0;

    .line 375
    .line 376
    move v9, p3

    .line 377
    invoke-virtual/range {v4 .. v9}, Lna0;->h(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;[BI)V

    .line 378
    .line 379
    .line 380
    :cond_14
    :goto_6
    return-void

    .line 381
    :pswitch_5
    move v9, p3

    .line 382
    if-nez p2, :cond_15

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_15
    iget-object p1, p0, Lm10;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p1, Lu10;

    .line 388
    .line 389
    iget-object p1, p1, Lu10;->k:Lx00;

    .line 390
    .line 391
    if-nez p1, :cond_16

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_16
    iget-object p3, p1, Lx00;->b:Ljava/util/UUID;

    .line 395
    .line 396
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result p2

    .line 404
    if-nez p2, :cond_17

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_17
    iget-object p0, p0, Lm10;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Lu10;

    .line 410
    .line 411
    iput-object v3, p0, Lu10;->k:Lx00;

    .line 412
    .line 413
    if-nez v9, :cond_18

    .line 414
    .line 415
    move v1, v2

    .line 416
    :cond_18
    iget-object p0, p1, Lx00;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 417
    .line 418
    invoke-interface {p0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    if-eqz p0, :cond_19

    .line 423
    .line 424
    iget-object p0, p1, Lx00;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 425
    .line 426
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_19
    :goto_7
    return-void

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    move/from16 v6, p3

    .line 8
    .line 9
    iget-byte v2, v1, Lm10;->a:B

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x2

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lkhx;->b:Lc6n;

    .line 22
    .line 23
    new-instance v2, Lgl5;

    .line 24
    .line 25
    const/16 v3, 0x19

    .line 26
    .line 27
    invoke-direct {v2, v5, v6, v3}, Lgl5;-><init>(IIB)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    if-ne v6, v11, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v2, Lxit;->a:Lc6n;

    .line 43
    .line 44
    new-instance v3, Lgl5;

    .line 45
    .line 46
    const/16 v4, 0x16

    .line 47
    .line 48
    invoke-direct {v3, v5, v6, v4}, Lgl5;-><init>(IIB)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    if-eq v6, v11, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, v1, Lm10;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lzy10;

    .line 66
    .line 67
    iget-object v0, v0, Lzy10;->f:Letu;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, v10}, Letu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, v1, Lm10;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lzy10;

    .line 77
    .line 78
    iput-object v10, v0, Lzy10;->f:Letu;

    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :pswitch_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v2, Ld9r;->i:Lc6n;

    .line 85
    .line 86
    new-instance v3, La2d;

    .line 87
    .line 88
    const/16 v4, 0x8

    .line 89
    .line 90
    invoke-direct {v3, v5, v6, v0, v4}, La2d;-><init>(IILjava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    if-nez v6, :cond_d

    .line 97
    .line 98
    iget-object v0, v1, Lm10;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lk400;

    .line 101
    .line 102
    iget-object v0, v0, Lk400;->g:Lkotlinx/coroutines/CompletableDeferred;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-interface {v0, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object v0, v1, Lm10;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lk400;

    .line 114
    .line 115
    iget-object v1, v0, Lk400;->b:Landroid/bluetooth/BluetoothGatt;

    .line 116
    .line 117
    if-nez v1, :cond_5

    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_5
    iget-boolean v1, v0, Lk400;->k:Z

    .line 122
    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    new-instance v1, Lbqz;

    .line 126
    .line 127
    const/16 v3, 0x15

    .line 128
    .line 129
    invoke-direct {v1, v3}, Lbqz;-><init>(B)V

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v10, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    iput-boolean v8, v0, Lk400;->k:Z

    .line 136
    .line 137
    iget-object v1, v0, Lk400;->j:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 138
    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    move-object v1, v10

    .line 149
    :goto_1
    if-eqz v1, :cond_8

    .line 150
    .line 151
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    iput-object v10, v0, Lk400;->j:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 161
    .line 162
    iget-object v1, v0, Lk400;->i:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 163
    .line 164
    if-eqz v1, :cond_a

    .line 165
    .line 166
    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_9

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_9
    move-object v1, v10

    .line 174
    :goto_2
    if-eqz v1, :cond_a

    .line 175
    .line 176
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_a
    iput-object v10, v0, Lk400;->i:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 186
    .line 187
    iget-object v1, v0, Lk400;->h:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 188
    .line 189
    if-eqz v1, :cond_c

    .line 190
    .line 191
    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_b

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_b
    move-object v1, v10

    .line 199
    :goto_3
    if-eqz v1, :cond_c

    .line 200
    .line 201
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_c
    iput-object v10, v0, Lk400;->h:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 211
    .line 212
    iget-object v0, v0, Lk400;->f:Lkotlinx/coroutines/channels/Channel;

    .line 213
    .line 214
    invoke-static {v0, v10, v9, v10}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_d
    if-eqz v5, :cond_e

    .line 219
    .line 220
    iget-object v0, v1, Lm10;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lk400;

    .line 223
    .line 224
    iget-object v0, v0, Lk400;->g:Lkotlinx/coroutines/CompletableDeferred;

    .line 225
    .line 226
    if-eqz v0, :cond_f

    .line 227
    .line 228
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_e
    if-ne v6, v11, :cond_f

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    .line 237
    .line 238
    .line 239
    :cond_f
    :goto_4
    return-void

    .line 240
    :pswitch_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v2, Ld9r;->b:Lc6n;

    .line 244
    .line 245
    new-instance v3, Lgl5;

    .line 246
    .line 247
    const/16 v4, 0x11

    .line 248
    .line 249
    invoke-direct {v3, v5, v6, v4}, Lgl5;-><init>(IIB)V

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    if-ne v6, v11, :cond_10

    .line 256
    .line 257
    if-nez v5, :cond_10

    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_10
    if-eqz v6, :cond_11

    .line 264
    .line 265
    if-eqz v5, :cond_18

    .line 266
    .line 267
    :cond_11
    iget-object v0, v1, Lm10;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lfzp;

    .line 270
    .line 271
    iget-object v0, v0, Lfzp;->g:Lkotlinx/coroutines/CompletableDeferred;

    .line 272
    .line 273
    if-eqz v0, :cond_12

    .line 274
    .line 275
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-interface {v0, v2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_12
    iget-object v0, v1, Lm10;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lfzp;

    .line 283
    .line 284
    iget-object v1, v0, Lfzp;->b:Landroid/bluetooth/BluetoothGatt;

    .line 285
    .line 286
    if-nez v1, :cond_13

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_13
    iput-boolean v9, v0, Lfzp;->j:Z

    .line 290
    .line 291
    iget-object v1, v0, Lfzp;->i:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 292
    .line 293
    if-eqz v1, :cond_15

    .line 294
    .line 295
    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_14

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_14
    move-object v1, v10

    .line 303
    :goto_5
    if-eqz v1, :cond_15

    .line 304
    .line 305
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_15
    iput-object v10, v0, Lfzp;->i:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 315
    .line 316
    iget-object v1, v0, Lfzp;->h:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 317
    .line 318
    if-eqz v1, :cond_17

    .line 319
    .line 320
    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_16

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_16
    move-object v1, v10

    .line 328
    :goto_6
    if-eqz v1, :cond_17

    .line 329
    .line 330
    const/4 v2, -0x1

    .line 331
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_17
    iput-object v10, v0, Lfzp;->h:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 343
    .line 344
    iget-object v0, v0, Lfzp;->f:Lkotlinx/coroutines/channels/Channel;

    .line 345
    .line 346
    invoke-static {v0, v10, v9, v10}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    :cond_18
    :goto_7
    return-void

    .line 350
    :pswitch_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    sget-object v1, Lfmp;->b:Lc6n;

    .line 354
    .line 355
    new-instance v2, Lgl5;

    .line 356
    .line 357
    const/16 v3, 0x9

    .line 358
    .line 359
    invoke-direct {v2, v5, v6, v3}, Lgl5;-><init>(IIB)V

    .line 360
    .line 361
    .line 362
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 363
    .line 364
    .line 365
    if-ne v6, v11, :cond_19

    .line 366
    .line 367
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    .line 368
    .line 369
    .line 370
    :cond_19
    return-void

    .line 371
    :pswitch_4
    if-eqz v0, :cond_25

    .line 372
    .line 373
    iget-object v2, v1, Lm10;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Lwa0;

    .line 376
    .line 377
    iget-object v2, v2, Lwa0;->a:Landroid/content/Context;

    .line 378
    .line 379
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 380
    .line 381
    const/16 v4, 0x1f

    .line 382
    .line 383
    if-lt v3, v4, :cond_1a

    .line 384
    .line 385
    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_1a
    const-string v3, "android.permission.BLUETOOTH"

    .line 389
    .line 390
    :goto_8
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-nez v2, :cond_25

    .line 395
    .line 396
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    if-nez v3, :cond_1b

    .line 401
    .line 402
    goto/16 :goto_c

    .line 403
    .line 404
    :cond_1b
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    sget-object v12, Lcnn;->p:Lc6n;

    .line 409
    .line 410
    iget-object v2, v1, Lm10;->b:Ljava/lang/Object;

    .line 411
    .line 412
    move-object v7, v2

    .line 413
    check-cast v7, Lwa0;

    .line 414
    .line 415
    new-instance v2, Lua0;

    .line 416
    .line 417
    invoke-direct/range {v2 .. v7}, Lua0;-><init>(Landroid/bluetooth/BluetoothDevice;IIILwa0;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v12, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 421
    .line 422
    .line 423
    if-eqz v6, :cond_1c

    .line 424
    .line 425
    if-eq v6, v11, :cond_1c

    .line 426
    .line 427
    const/4 v2, 0x3

    .line 428
    if-eq v6, v2, :cond_1c

    .line 429
    .line 430
    goto/16 :goto_b

    .line 431
    .line 432
    :cond_1c
    iget-object v2, v1, Lm10;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v2, Lwa0;

    .line 435
    .line 436
    iget-object v2, v2, Lwa0;->s:Landroid/os/Handler;

    .line 437
    .line 438
    const/16 v7, 0x1011

    .line 439
    .line 440
    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 441
    .line 442
    .line 443
    iget-object v2, v1, Lm10;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v2, Lwa0;

    .line 446
    .line 447
    iput-object v10, v2, Lwa0;->h:Landroid/bluetooth/BluetoothDevice;

    .line 448
    .line 449
    iget-object v2, v1, Lm10;->b:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v2, Lwa0;

    .line 452
    .line 453
    if-ne v6, v11, :cond_21

    .line 454
    .line 455
    iput v8, v2, Lwa0;->q:I

    .line 456
    .line 457
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    iget-object v5, v1, Lm10;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v5, Lwa0;

    .line 464
    .line 465
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v14}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    if-nez v6, :cond_1d

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_1d
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 480
    .line 481
    .line 482
    move-result v15

    .line 483
    iget-object v6, v5, Lwa0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 484
    .line 485
    invoke-virtual {v6, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    check-cast v6, Lda0;

    .line 490
    .line 491
    if-eqz v6, :cond_1e

    .line 492
    .line 493
    iget-object v6, v6, Lda0;->b:Landroid/bluetooth/BluetoothGatt;

    .line 494
    .line 495
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    :cond_1e
    move-object/from16 v16, v10

    .line 504
    .line 505
    new-instance v13, Lsc;

    .line 506
    .line 507
    const/16 v18, 0x2

    .line 508
    .line 509
    move-object/from16 v17, v5

    .line 510
    .line 511
    invoke-direct/range {v13 .. v18}, Lsc;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 512
    .line 513
    .line 514
    invoke-static {v12, v13}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 515
    .line 516
    .line 517
    new-instance v6, Lda0;

    .line 518
    .line 519
    iget-object v7, v5, Lwa0;->a:Landroid/content/Context;

    .line 520
    .line 521
    invoke-direct {v6, v7, v0}, Lda0;-><init>(Landroid/content/Context;Landroid/bluetooth/BluetoothGatt;)V

    .line 522
    .line 523
    .line 524
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 525
    .line 526
    .line 527
    move-result-wide v7

    .line 528
    iput-wide v7, v6, Lda0;->d:J

    .line 529
    .line 530
    iget-object v7, v5, Lwa0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 531
    .line 532
    invoke-virtual {v7, v14, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    iget-object v6, v5, Lwa0;->i:Landroid/bluetooth/BluetoothDevice;

    .line 536
    .line 537
    if-nez v6, :cond_1f

    .line 538
    .line 539
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    iput-object v0, v5, Lwa0;->i:Landroid/bluetooth/BluetoothDevice;

    .line 544
    .line 545
    :cond_1f
    :goto_9
    sget-object v0, Lcnn;->q:Lc6n;

    .line 546
    .line 547
    new-instance v5, Lva0;

    .line 548
    .line 549
    invoke-direct {v5, v3, v4, v2}, Lva0;-><init>(Landroid/bluetooth/BluetoothDevice;IZ)V

    .line 550
    .line 551
    .line 552
    invoke-static {v0, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 553
    .line 554
    .line 555
    iget-object v0, v1, Lm10;->b:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Lwa0;

    .line 558
    .line 559
    if-eqz v2, :cond_20

    .line 560
    .line 561
    iget-object v0, v0, Lwa0;->s:Landroid/os/Handler;

    .line 562
    .line 563
    const/16 v2, 0x1015

    .line 564
    .line 565
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v1, Lm10;->b:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lwa0;

    .line 571
    .line 572
    iget-object v0, v0, Lwa0;->s:Landroid/os/Handler;

    .line 573
    .line 574
    invoke-virtual {v0, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    const-wide/16 v2, 0x1770

    .line 579
    .line 580
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 581
    .line 582
    .line 583
    goto :goto_c

    .line 584
    :cond_20
    invoke-virtual {v0, v3}, Lwa0;->b(Landroid/bluetooth/BluetoothDevice;)V

    .line 585
    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_21
    invoke-virtual {v2, v3}, Lwa0;->j(Landroid/bluetooth/BluetoothDevice;)Lda0;

    .line 589
    .line 590
    .line 591
    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    .line 592
    .line 593
    .line 594
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 595
    .line 596
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 597
    .line 598
    .line 599
    goto :goto_a

    .line 600
    :catchall_0
    move-exception v0

    .line 601
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 609
    .line 610
    .line 611
    move-result-wide v10

    .line 612
    iget-object v0, v1, Lm10;->b:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lwa0;

    .line 615
    .line 616
    iget-wide v12, v0, Lwa0;->r:J

    .line 617
    .line 618
    sub-long/2addr v10, v12

    .line 619
    const/16 v2, 0x85

    .line 620
    .line 621
    if-eq v5, v2, :cond_22

    .line 622
    .line 623
    const/16 v2, 0x3e

    .line 624
    .line 625
    if-ne v5, v2, :cond_24

    .line 626
    .line 627
    :cond_22
    const-wide/16 v4, 0x1388

    .line 628
    .line 629
    cmp-long v2, v10, v4

    .line 630
    .line 631
    if-gez v2, :cond_24

    .line 632
    .line 633
    iget v2, v0, Lwa0;->q:I

    .line 634
    .line 635
    if-ge v2, v9, :cond_23

    .line 636
    .line 637
    add-int/2addr v2, v9

    .line 638
    iput v2, v0, Lwa0;->q:I

    .line 639
    .line 640
    invoke-virtual {v0, v3}, Lwa0;->a(Landroid/bluetooth/BluetoothDevice;)V

    .line 641
    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_23
    iput v8, v0, Lwa0;->q:I

    .line 645
    .line 646
    :cond_24
    :goto_b
    iget-object v0, v1, Lm10;->b:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Lwa0;

    .line 649
    .line 650
    invoke-virtual {v0, v3, v6}, Lwa0;->f(Landroid/bluetooth/BluetoothDevice;I)V

    .line 651
    .line 652
    .line 653
    :cond_25
    :goto_c
    return-void

    .line 654
    :pswitch_5
    if-eqz v0, :cond_26

    .line 655
    .line 656
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    if-eqz v2, :cond_26

    .line 661
    .line 662
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    goto :goto_d

    .line 671
    :cond_26
    move-object v2, v10

    .line 672
    :goto_d
    if-nez v2, :cond_27

    .line 673
    .line 674
    goto :goto_e

    .line 675
    :cond_27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    const/16 v4, 0xc

    .line 680
    .line 681
    if-ne v3, v4, :cond_28

    .line 682
    .line 683
    const-string v2, "BONDED"

    .line 684
    .line 685
    goto :goto_11

    .line 686
    :cond_28
    :goto_e
    if-nez v2, :cond_29

    .line 687
    .line 688
    goto :goto_f

    .line 689
    :cond_29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    const/16 v4, 0xb

    .line 694
    .line 695
    if-ne v3, v4, :cond_2a

    .line 696
    .line 697
    const-string v2, "BONDING"

    .line 698
    .line 699
    goto :goto_11

    .line 700
    :cond_2a
    :goto_f
    if-nez v2, :cond_2b

    .line 701
    .line 702
    goto :goto_10

    .line 703
    :cond_2b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    const/16 v4, 0xa

    .line 708
    .line 709
    if-ne v3, v4, :cond_2c

    .line 710
    .line 711
    const-string v2, "NONE"

    .line 712
    .line 713
    goto :goto_11

    .line 714
    :cond_2c
    :goto_10
    const-string v3, "UNKNOWN("

    .line 715
    .line 716
    const-string v4, ")"

    .line 717
    .line 718
    invoke-static {v3, v2, v4}, Lqm3;->k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    :goto_11
    sget-object v3, Lug60;->b:Lc6n;

    .line 723
    .line 724
    new-instance v4, Ll10;

    .line 725
    .line 726
    invoke-direct {v4, v6, v5, v2}, Ll10;-><init>(IILjava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-static {v3, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 730
    .line 731
    .line 732
    if-nez v6, :cond_2f

    .line 733
    .line 734
    if-eqz v0, :cond_2d

    .line 735
    .line 736
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    if-eqz v0, :cond_2d

    .line 741
    .line 742
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    goto :goto_12

    .line 747
    :cond_2d
    move-object v0, v10

    .line 748
    :goto_12
    iget-object v2, v1, Lm10;->b:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v2, Lu10;

    .line 751
    .line 752
    iget-object v2, v2, Lu10;->c:Landroid/bluetooth/BluetoothGatt;

    .line 753
    .line 754
    if-eqz v2, :cond_2e

    .line 755
    .line 756
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    if-eqz v2, :cond_2e

    .line 761
    .line 762
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    goto :goto_13

    .line 767
    :cond_2e
    move-object v2, v10

    .line 768
    :goto_13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_2f

    .line 773
    .line 774
    iget-object v0, v1, Lm10;->b:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Lu10;

    .line 777
    .line 778
    iget-object v0, v0, Lu10;->h:Lkotlin/jvm/functions/Function0;

    .line 779
    .line 780
    iget-object v2, v1, Lm10;->b:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v2, Lu10;

    .line 783
    .line 784
    invoke-virtual {v2}, Lu10;->d()V

    .line 785
    .line 786
    .line 787
    if-eqz v0, :cond_2f

    .line 788
    .line 789
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    :cond_2f
    iget-object v0, v1, Lm10;->b:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lu10;

    .line 795
    .line 796
    iget-object v0, v0, Lu10;->i:Lt00;

    .line 797
    .line 798
    if-eqz v0, :cond_31

    .line 799
    .line 800
    iget-object v1, v1, Lm10;->b:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v1, Lu10;

    .line 803
    .line 804
    iput-object v10, v1, Lu10;->i:Lt00;

    .line 805
    .line 806
    if-ne v6, v11, :cond_30

    .line 807
    .line 808
    move v8, v9

    .line 809
    :cond_30
    iget-object v1, v0, Lt00;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 810
    .line 811
    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-eqz v1, :cond_31

    .line 816
    .line 817
    iget-object v0, v0, Lt00;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 818
    .line 819
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    :cond_31
    return-void

    .line 831
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-byte v4, v0, Lm10;->a:B

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v4, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-super/range {p0 .. p3}, Landroid/bluetooth/BluetoothGattCallback;->onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lxit;->a:Lc6n;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-boolean v1, v1, Lc6n;->b:Z

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    sget-object v1, Lng60;->g:Lz130;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v1, "info"

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v6

    .line 48
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object v1, v0, Lm10;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lzy10;

    .line 54
    .line 55
    iget-object v1, v1, Lzy10;->g:Letu;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    move v5, v7

    .line 62
    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Letu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v0, v0, Lm10;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lzy10;

    .line 72
    .line 73
    iput-object v6, v0, Lzy10;->g:Letu;

    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v4, Lk400;->o:Ljava/util/UUID;

    .line 87
    .line 88
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_7

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move-object v1, v6

    .line 106
    :goto_2
    sget-object v2, Lk400;->n:Ljava/util/UUID;

    .line 107
    .line 108
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    sget-object v1, Ld9r;->i:Lc6n;

    .line 116
    .line 117
    new-instance v2, Lnzp;

    .line 118
    .line 119
    const/16 v4, 0xe

    .line 120
    .line 121
    invoke-direct {v2, v4, v3}, Lnzp;-><init>(BI)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lm10;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lk400;

    .line 130
    .line 131
    iget-object v1, v1, Lk400;->i:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 132
    .line 133
    iget-object v0, v0, Lm10;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lk400;

    .line 136
    .line 137
    iput-object v6, v0, Lk400;->i:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 138
    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-ne v0, v7, :cond_7

    .line 146
    .line 147
    if-nez v3, :cond_6

    .line 148
    .line 149
    move v5, v7

    .line 150
    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_3
    return-void

    .line 162
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v1, Ld9r;->b:Lc6n;

    .line 169
    .line 170
    new-instance v2, Lggg;

    .line 171
    .line 172
    const/16 v4, 0x1d

    .line 173
    .line 174
    invoke-direct {v2, v4, v3}, Lggg;-><init>(BI)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v0, Lm10;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lfzp;

    .line 183
    .line 184
    iget-object v1, v1, Lfzp;->i:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 185
    .line 186
    iget-object v0, v0, Lm10;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lfzp;

    .line 189
    .line 190
    iput-object v6, v0, Lfzp;->i:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 191
    .line 192
    if-eqz v1, :cond_9

    .line 193
    .line 194
    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-ne v0, v7, :cond_9

    .line 199
    .line 200
    if-nez v3, :cond_8

    .line 201
    .line 202
    move v5, v7

    .line 203
    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    return-void

    .line 215
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v1, Lfmp;->b:Lc6n;

    .line 222
    .line 223
    new-instance v4, La00;

    .line 224
    .line 225
    const/16 v8, 0x10

    .line 226
    .line 227
    invoke-direct {v4, v2, v3, v8}, La00;-><init>(Ljava/lang/Object;IB)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Lm10;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Lx3i;

    .line 236
    .line 237
    iget-object v1, v1, Lx3i;->g:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 238
    .line 239
    iget-object v0, v0, Lm10;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lx3i;

    .line 242
    .line 243
    iput-object v6, v0, Lx3i;->g:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 244
    .line 245
    if-eqz v1, :cond_b

    .line 246
    .line 247
    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-ne v0, v7, :cond_b

    .line 252
    .line 253
    if-nez v3, :cond_a

    .line 254
    .line 255
    move v5, v7

    .line 256
    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_b
    return-void

    .line 268
    :pswitch_4
    iget-object v0, v0, Lm10;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lwa0;

    .line 271
    .line 272
    iget-object v4, v0, Lwa0;->s:Landroid/os/Handler;

    .line 273
    .line 274
    iget-object v5, v0, Lwa0;->a:Landroid/content/Context;

    .line 275
    .line 276
    if-eqz v1, :cond_16

    .line 277
    .line 278
    if-eqz v2, :cond_16

    .line 279
    .line 280
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 281
    .line 282
    const-string v9, "android.permission.BLUETOOTH"

    .line 283
    .line 284
    const-string v10, "android.permission.BLUETOOTH_CONNECT"

    .line 285
    .line 286
    const/16 v11, 0x1f

    .line 287
    .line 288
    if-lt v8, v11, :cond_c

    .line 289
    .line 290
    move-object v12, v10

    .line 291
    goto :goto_4

    .line 292
    :cond_c
    move-object v12, v9

    .line 293
    :goto_4
    invoke-static {v5, v12}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    if-nez v12, :cond_16

    .line 298
    .line 299
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    if-nez v12, :cond_d

    .line 304
    .line 305
    goto/16 :goto_7

    .line 306
    .line 307
    :cond_d
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    if-eqz v13, :cond_e

    .line 312
    .line 313
    invoke-virtual {v13}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    goto :goto_5

    .line 318
    :cond_e
    move-object v14, v6

    .line 319
    :goto_5
    if-eqz v13, :cond_f

    .line 320
    .line 321
    invoke-virtual {v13}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    if-eqz v13, :cond_f

    .line 326
    .line 327
    invoke-virtual {v13}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    goto :goto_6

    .line 332
    :cond_f
    move-object v13, v6

    .line 333
    :goto_6
    iget-object v15, v0, Lwa0;->l:Lna0;

    .line 334
    .line 335
    invoke-virtual {v15, v12, v13, v14, v3}, Lna0;->f(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;I)V

    .line 336
    .line 337
    .line 338
    iget-object v15, v0, Lwa0;->p:Lsa0;

    .line 339
    .line 340
    if-eqz v15, :cond_16

    .line 341
    .line 342
    sget-object v16, Lwa0;->w:Ljava/util/UUID;

    .line 343
    .line 344
    move/from16 v16, v7

    .line 345
    .line 346
    iget-object v7, v15, Lsa0;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v7, Landroid/bluetooth/BluetoothGatt;

    .line 349
    .line 350
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-static {v12, v7}, Lnxj;->n(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-eqz v7, :cond_16

    .line 359
    .line 360
    iget-object v7, v15, Lsa0;->d:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v7, Ljava/util/UUID;

    .line 363
    .line 364
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    if-eqz v7, :cond_16

    .line 369
    .line 370
    iget-object v7, v15, Lsa0;->e:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v7, Ljava/util/UUID;

    .line 373
    .line 374
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-eqz v7, :cond_16

    .line 379
    .line 380
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    iget-object v7, v15, Lsa0;->f:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v7, Ljava/util/UUID;

    .line 387
    .line 388
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_16

    .line 393
    .line 394
    if-nez v3, :cond_14

    .line 395
    .line 396
    iput-object v6, v0, Lwa0;->p:Lsa0;

    .line 397
    .line 398
    if-lt v8, v11, :cond_10

    .line 399
    .line 400
    move-object v9, v10

    .line 401
    :cond_10
    invoke-static {v5, v9}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-nez v2, :cond_16

    .line 406
    .line 407
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-nez v2, :cond_11

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_11
    const/16 v3, 0x1014

    .line 415
    .line 416
    invoke-virtual {v4, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_12

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_12
    const/16 v5, 0x83

    .line 424
    .line 425
    invoke-virtual {v1, v5}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_13

    .line 430
    .line 431
    invoke-virtual {v4, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const-wide/16 v1, 0x1770

    .line 436
    .line 437
    invoke-virtual {v4, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_13
    invoke-virtual {v0, v2}, Lwa0;->e(Landroid/bluetooth/BluetoothDevice;)V

    .line 442
    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_14
    iget v1, v15, Lsa0;->b:I

    .line 446
    .line 447
    const/4 v2, 0x3

    .line 448
    if-ge v1, v2, :cond_15

    .line 449
    .line 450
    add-int/lit8 v1, v1, 0x1

    .line 451
    .line 452
    iput v1, v15, Lsa0;->b:I

    .line 453
    .line 454
    const-wide/16 v0, 0x64

    .line 455
    .line 456
    invoke-virtual {v4, v15, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_15
    invoke-virtual {v0, v12}, Lwa0;->b(Landroid/bluetooth/BluetoothDevice;)V

    .line 461
    .line 462
    .line 463
    :cond_16
    :goto_7
    return-void

    .line 464
    :pswitch_5
    move/from16 v16, v7

    .line 465
    .line 466
    if-nez v2, :cond_17

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_17
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-eqz v1, :cond_1c

    .line 474
    .line 475
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-nez v1, :cond_18

    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_18
    sget-object v4, Lug60;->b:Lc6n;

    .line 483
    .line 484
    new-instance v7, Lar;

    .line 485
    .line 486
    move/from16 v8, v16

    .line 487
    .line 488
    invoke-direct {v7, v1, v2, v3, v8}, Lar;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 489
    .line 490
    .line 491
    invoke-static {v4, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 492
    .line 493
    .line 494
    iget-object v2, v0, Lm10;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v2, Lu10;

    .line 497
    .line 498
    iget-object v2, v2, Lu10;->m:Lu00;

    .line 499
    .line 500
    if-nez v2, :cond_19

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_19
    iget-object v4, v2, Lu00;->b:Ljava/util/UUID;

    .line 504
    .line 505
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-nez v1, :cond_1a

    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_1a
    iget-object v0, v0, Lm10;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lu10;

    .line 515
    .line 516
    iput-object v6, v0, Lu10;->m:Lu00;

    .line 517
    .line 518
    if-nez v3, :cond_1b

    .line 519
    .line 520
    move v5, v8

    .line 521
    :cond_1b
    iget-object v0, v2, Lu00;->d:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 522
    .line 523
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_1c

    .line 528
    .line 529
    iget-object v0, v2, Lu00;->d:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 530
    .line 531
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_1c
    :goto_8
    return-void

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lm10;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p1, Lxit;->a:Lc6n;

    .line 16
    .line 17
    new-instance v0, Lgl5;

    .line 18
    .line 19
    const/16 v1, 0x17

    .line 20
    .line 21
    invoke-direct {v0, p2, p3, v1}, Lgl5;-><init>(IIB)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lm10;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lzy10;

    .line 30
    .line 31
    iget-object p1, p1, Lzy10;->h:Letu;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    if-nez p3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p2, v1

    .line 39
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Letu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Lm10;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lzy10;

    .line 49
    .line 50
    iput-object v2, p0, Lzy10;->h:Letu;

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object p1, Ld9r;->i:Lc6n;

    .line 57
    .line 58
    new-instance v0, Lgl5;

    .line 59
    .line 60
    const/16 v3, 0x15

    .line 61
    .line 62
    invoke-direct {v0, p2, p3, v3}, Lgl5;-><init>(IIB)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    if-nez p3, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lm10;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lk400;

    .line 73
    .line 74
    iget-object p1, p1, Lk400;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    .line 76
    add-int/lit8 p2, p2, -0x3

    .line 77
    .line 78
    const/16 p3, 0x14

    .line 79
    .line 80
    invoke-static {p2, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object p1, p0, Lm10;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lk400;

    .line 90
    .line 91
    iget-object p1, p1, Lk400;->h:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 92
    .line 93
    iget-object p0, p0, Lm10;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lk400;

    .line 96
    .line 97
    iput-object v2, p0, Lk400;->h:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-ne p0, v1, :cond_3

    .line 106
    .line 107
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p1, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void

    .line 117
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object p1, Ld9r;->b:Lc6n;

    .line 121
    .line 122
    new-instance v0, Lgl5;

    .line 123
    .line 124
    const/16 v3, 0x10

    .line 125
    .line 126
    invoke-direct {v0, p2, p3, v3}, Lgl5;-><init>(IIB)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lm10;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lfzp;

    .line 135
    .line 136
    iget-object p1, p1, Lfzp;->h:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 137
    .line 138
    iget-object p0, p0, Lm10;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lfzp;

    .line 141
    .line 142
    iput-object v2, p0, Lfzp;->h:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 143
    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-ne p0, v1, :cond_5

    .line 151
    .line 152
    if-nez p3, :cond_4

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const/4 p2, -0x1

    .line 156
    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-interface {p1, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    return-void

    .line 168
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object p1, Lfmp;->b:Lc6n;

    .line 172
    .line 173
    new-instance v0, Lgl5;

    .line 174
    .line 175
    const/16 v3, 0xa

    .line 176
    .line 177
    invoke-direct {v0, p2, p3, v3}, Lgl5;-><init>(IIB)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lm10;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Lx3i;

    .line 186
    .line 187
    iget-object p1, p1, Lx3i;->f:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 188
    .line 189
    iget-object p0, p0, Lm10;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Lx3i;

    .line 192
    .line 193
    iput-object v2, p0, Lx3i;->f:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 194
    .line 195
    if-eqz p1, :cond_7

    .line 196
    .line 197
    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-ne p0, v1, :cond_7

    .line 202
    .line 203
    if-nez p3, :cond_6

    .line 204
    .line 205
    const/16 p0, 0x13b

    .line 206
    .line 207
    if-lt p2, p0, :cond_6

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    const/4 v1, 0x0

    .line 211
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-interface {p1, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    return-void

    .line 223
    :pswitch_4
    iget-object p0, p0, Lm10;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lwa0;

    .line 226
    .line 227
    iget-object v0, p0, Lwa0;->s:Landroid/os/Handler;

    .line 228
    .line 229
    if-eqz p1, :cond_a

    .line 230
    .line 231
    iget-object v1, p0, Lwa0;->a:Landroid/content/Context;

    .line 232
    .line 233
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 234
    .line 235
    const/16 v3, 0x1f

    .line 236
    .line 237
    if-lt v2, v3, :cond_8

    .line 238
    .line 239
    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_8
    const-string v2, "android.permission.BLUETOOTH"

    .line 243
    .line 244
    :goto_3
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_a

    .line 249
    .line 250
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-nez p1, :cond_9

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_9
    iget-object v1, p0, Lwa0;->l:Lna0;

    .line 258
    .line 259
    invoke-virtual {v1, p1, p2, p3}, Lna0;->d(Landroid/bluetooth/BluetoothDevice;II)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, p1}, Lwa0;->d(Landroid/bluetooth/BluetoothDevice;)Lda0;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-nez p3, :cond_a

    .line 267
    .line 268
    add-int/lit8 p2, p2, -0x3

    .line 269
    .line 270
    if-eqz v1, :cond_a

    .line 271
    .line 272
    const/16 p3, 0x1014

    .line 273
    .line 274
    invoke-virtual {v0, p3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_a

    .line 279
    .line 280
    invoke-virtual {v0, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 281
    .line 282
    .line 283
    iput p2, v1, Lda0;->c:I

    .line 284
    .line 285
    invoke-virtual {p0, p1}, Lwa0;->e(Landroid/bluetooth/BluetoothDevice;)V

    .line 286
    .line 287
    .line 288
    :cond_a
    :goto_4
    :pswitch_5
    return-void

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lm10;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkhx;->b:Lc6n;

    .line 13
    .line 14
    new-instance p1, Liw50;

    .line 15
    .line 16
    invoke-direct {p1, v3, p2}, Liw50;-><init>(BI)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lxit;->a:Lc6n;

    .line 27
    .line 28
    new-instance v2, Lnzp;

    .line 29
    .line 30
    const/16 v3, 0x17

    .line 31
    .line 32
    invoke-direct {v2, v3, p2}, Lnzp;-><init>(BI)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lm10;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lzy10;

    .line 41
    .line 42
    iget-object v0, v0, Lzy10;->f:Letu;

    .line 43
    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Letu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Letu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    iget-object p0, p0, Lm10;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lzy10;

    .line 60
    .line 61
    iput-object v1, p0, Lzy10;->f:Letu;

    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v0, Ld9r;->i:Lc6n;

    .line 68
    .line 69
    new-instance v1, Lczp;

    .line 70
    .line 71
    invoke-direct {v1, p2, p1, v3}, Lczp;-><init>(ILandroid/bluetooth/BluetoothGatt;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lm10;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lk400;

    .line 80
    .line 81
    iget-object p0, p0, Lk400;->g:Lkotlinx/coroutines/CompletableDeferred;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    if-nez p2, :cond_2

    .line 86
    .line 87
    move v2, v3

    .line 88
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void

    .line 96
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v0, Ld9r;->b:Lc6n;

    .line 100
    .line 101
    new-instance v1, Lczp;

    .line 102
    .line 103
    invoke-direct {v1, p2, p1, v2}, Lczp;-><init>(ILandroid/bluetooth/BluetoothGatt;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lm10;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lfzp;

    .line 112
    .line 113
    iget-object p0, p0, Lfzp;->g:Lkotlinx/coroutines/CompletableDeferred;

    .line 114
    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    if-nez p2, :cond_4

    .line 118
    .line 119
    move v2, v3

    .line 120
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_5
    return-void

    .line 128
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object p0, Lfmp;->b:Lc6n;

    .line 132
    .line 133
    new-instance p1, Lggg;

    .line 134
    .line 135
    const/4 v0, 0x2

    .line 136
    invoke-direct {p1, v0, p2}, Lggg;-><init>(BI)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_4
    if-eqz p1, :cond_17

    .line 144
    .line 145
    iget-object v0, p0, Lm10;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lwa0;

    .line 148
    .line 149
    iget-object v0, v0, Lwa0;->a:Landroid/content/Context;

    .line 150
    .line 151
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 152
    .line 153
    const/16 v3, 0x1f

    .line 154
    .line 155
    if-lt v2, v3, :cond_6

    .line 156
    .line 157
    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    const-string v2, "android.permission.BLUETOOTH"

    .line 161
    .line 162
    :goto_1
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_17

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-nez v3, :cond_7

    .line 173
    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :cond_7
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    iget-object v0, p0, Lm10;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lwa0;

    .line 183
    .line 184
    iget-object v0, v0, Lwa0;->s:Landroid/os/Handler;

    .line 185
    .line 186
    const/16 v2, 0x1015

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lm10;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lwa0;

    .line 194
    .line 195
    iget-object v0, v0, Lwa0;->l:Lna0;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v0, v3, p2, v2}, Lna0;->g(Landroid/bluetooth/BluetoothDevice;ILjava/util/List;)V

    .line 202
    .line 203
    .line 204
    if-eqz p2, :cond_8

    .line 205
    .line 206
    iget-object p0, p0, Lm10;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lwa0;

    .line 209
    .line 210
    invoke-virtual {p0, v3}, Lwa0;->b(Landroid/bluetooth/BluetoothDevice;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_8

    .line 214
    .line 215
    :cond_8
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    if-nez p2, :cond_9

    .line 220
    .line 221
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    :cond_9
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 226
    .line 227
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 231
    .line 232
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lm10;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lwa0;

    .line 238
    .line 239
    iget-object v0, v0, Lwa0;->g:Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_14

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Lxa0;

    .line 256
    .line 257
    move-object v7, p2

    .line 258
    check-cast v7, Ljava/lang/Iterable;

    .line 259
    .line 260
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-eqz v8, :cond_b

    .line 269
    .line 270
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    move-object v9, v8

    .line 275
    check-cast v9, Landroid/bluetooth/BluetoothGattService;

    .line 276
    .line 277
    invoke-virtual {v9}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    iget-object v10, v2, Lxa0;->b:Ljava/util/UUID;

    .line 282
    .line 283
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-eqz v9, :cond_a

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_b
    move-object v8, v1

    .line 291
    :goto_3
    check-cast v8, Landroid/bluetooth/BluetoothGattService;

    .line 292
    .line 293
    if-nez v8, :cond_c

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_c
    iget-object v7, v2, Lxa0;->c:Ljava/util/UUID;

    .line 297
    .line 298
    invoke-virtual {v8, v7}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-nez v7, :cond_d

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_d
    iget-object v9, v2, Lxa0;->d:Ljava/util/UUID;

    .line 306
    .line 307
    invoke-virtual {v8, v9}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    if-nez v8, :cond_e

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_e
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    and-int/lit8 v10, v9, 0x10

    .line 319
    .line 320
    if-nez v10, :cond_11

    .line 321
    .line 322
    and-int/lit8 v9, v9, 0x20

    .line 323
    .line 324
    if-eqz v9, :cond_f

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_f
    :goto_4
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    and-int/lit8 v9, v8, 0x10

    .line 332
    .line 333
    if-nez v9, :cond_12

    .line 334
    .line 335
    and-int/lit8 v8, v8, 0x20

    .line 336
    .line 337
    if-eqz v8, :cond_10

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_10
    move-object v7, v1

    .line 341
    goto :goto_6

    .line 342
    :cond_11
    :goto_5
    move-object v7, v8

    .line 343
    :cond_12
    :goto_6
    if-nez v7, :cond_13

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_13
    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    iput-object p2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 353
    .line 354
    :cond_14
    iget-object p2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 355
    .line 356
    if-eqz p2, :cond_16

    .line 357
    .line 358
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 359
    .line 360
    if-nez v0, :cond_15

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_15
    iget-object v0, p0, Lm10;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lwa0;

    .line 366
    .line 367
    check-cast p2, Lxa0;

    .line 368
    .line 369
    iput-object p2, v0, Lwa0;->e:Lxa0;

    .line 370
    .line 371
    iget-object p2, p0, Lm10;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p2, Lwa0;

    .line 374
    .line 375
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Ljava/util/UUID;

    .line 378
    .line 379
    iput-object v0, p2, Lwa0;->f:Ljava/util/UUID;

    .line 380
    .line 381
    sget-object p2, Lcnn;->q:Lc6n;

    .line 382
    .line 383
    new-instance v2, Lsc;

    .line 384
    .line 385
    const/4 v7, 0x3

    .line 386
    invoke-direct/range {v2 .. v7}, Lsc;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 387
    .line 388
    .line 389
    invoke-static {p2, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 390
    .line 391
    .line 392
    iget-object p2, p0, Lm10;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p2, Lwa0;

    .line 395
    .line 396
    new-instance v0, Lsa0;

    .line 397
    .line 398
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v1, Lxa0;

    .line 401
    .line 402
    iget-object v1, v1, Lxa0;->b:Ljava/util/UUID;

    .line 403
    .line 404
    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v2, Ljava/util/UUID;

    .line 407
    .line 408
    invoke-direct {v0, p2, p1, v1, v2}, Lsa0;-><init>(Lwa0;Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;)V

    .line 409
    .line 410
    .line 411
    iput-object v0, p2, Lwa0;->p:Lsa0;

    .line 412
    .line 413
    iget-object p0, p0, Lm10;->b:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, Lwa0;

    .line 416
    .line 417
    iget-object p1, p0, Lwa0;->s:Landroid/os/Handler;

    .line 418
    .line 419
    iget-object p0, p0, Lwa0;->p:Lsa0;

    .line 420
    .line 421
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_16
    :goto_7
    sget-object p1, Lcnn;->x:Lc6n;

    .line 429
    .line 430
    new-instance p2, Lu40;

    .line 431
    .line 432
    const/16 v0, 0x19

    .line 433
    .line 434
    invoke-direct {p2, v0}, Lu40;-><init>(B)V

    .line 435
    .line 436
    .line 437
    invoke-static {p1, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 438
    .line 439
    .line 440
    iget-object p0, p0, Lm10;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p0, Lwa0;

    .line 443
    .line 444
    invoke-virtual {p0, v3}, Lwa0;->b(Landroid/bluetooth/BluetoothDevice;)V

    .line 445
    .line 446
    .line 447
    :cond_17
    :goto_8
    return-void

    .line 448
    :pswitch_5
    iget-object v0, p0, Lm10;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Lu10;

    .line 451
    .line 452
    iget-object v0, v0, Lu10;->j:Lv00;

    .line 453
    .line 454
    if-nez v0, :cond_18

    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_18
    iget-object v4, p0, Lm10;->b:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v4, Lu10;

    .line 460
    .line 461
    iput-object v1, v4, Lu10;->j:Lv00;

    .line 462
    .line 463
    if-nez p2, :cond_19

    .line 464
    .line 465
    move v2, v3

    .line 466
    :cond_19
    if-eqz v2, :cond_1b

    .line 467
    .line 468
    iget-object p0, p0, Lm10;->b:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast p0, Lu10;

    .line 471
    .line 472
    if-eqz p1, :cond_1a

    .line 473
    .line 474
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    :cond_1a
    iput-object v1, p0, Lu10;->d:Ljava/util/List;

    .line 479
    .line 480
    :cond_1b
    iget-object p0, v0, Lv00;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 481
    .line 482
    invoke-interface {p0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    if-eqz p0, :cond_1c

    .line 487
    .line 488
    iget-object p0, v0, Lv00;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 489
    .line 490
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_1c
    :goto_9
    return-void

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
