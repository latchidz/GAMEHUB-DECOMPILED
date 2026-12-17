.class public final synthetic Lqa0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqa0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqa0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lqa0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lqa0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lfo10;

    .line 12
    .line 13
    iget p1, p1, Landroid/os/Message;->what:I

    .line 14
    .line 15
    if-eq p1, v2, :cond_3

    .line 16
    .line 17
    if-eq p1, v1, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lfo10;->j:Leo10;

    .line 28
    .line 29
    invoke-virtual {p0}, Leo10;->a()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p0, p0, Lfo10;->i:Ldo10;

    .line 34
    .line 35
    invoke-virtual {p0}, Ldo10;->a()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p0, p0, Lfo10;->h:Lco10;

    .line 40
    .line 41
    invoke-virtual {p0}, Lco10;->a()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget-object p0, p0, Lfo10;->g:Lbo10;

    .line 46
    .line 47
    invoke-virtual {p0}, Lbo10;->a()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return v2

    .line 51
    :pswitch_0
    check-cast p0, Lmum;

    .line 52
    .line 53
    iget-object p1, p0, Lmum;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lkum;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lmum;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Llum;

    .line 79
    .line 80
    iget-boolean v4, v1, Llum;->d:Z

    .line 81
    .line 82
    if-nez v4, :cond_5

    .line 83
    .line 84
    iget-boolean v4, v1, Llum;->c:Z

    .line 85
    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    iget-object v4, v1, Llum;->b:Lhq4;

    .line 89
    .line 90
    invoke-virtual {v4}, Lhq4;->h()Ljdd;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v5, Lhq4;

    .line 95
    .line 96
    invoke-direct {v5}, Lhq4;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v5, v1, Llum;->b:Lhq4;

    .line 100
    .line 101
    iput-boolean v3, v1, Llum;->c:Z

    .line 102
    .line 103
    iget-object v1, v1, Llum;->a:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {p1, v1, v4}, Lkum;->g(Ljava/lang/Object;Ljdd;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    iget-object v1, p0, Lmum;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lkx10;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v1, v1, Lkx10;->a:Landroid/os/Handler;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    :cond_6
    return v2

    .line 124
    :pswitch_1
    check-cast p0, Lx3l;

    .line 125
    .line 126
    iget-object v0, p0, Lck3;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget p1, p1, Landroid/os/Message;->what:I

    .line 129
    .line 130
    const/16 v1, 0x1234

    .line 131
    .line 132
    if-eq p1, v1, :cond_8

    .line 133
    .line 134
    const/16 v1, 0x1235

    .line 135
    .line 136
    if-eq p1, v1, :cond_7

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    const-string p1, "MSG_STOP_BLE"

    .line 140
    .line 141
    const-string v1, "stopBLEScan"

    .line 142
    .line 143
    invoke-static {v0, p1, v1}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lx3l;->Z()V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_8
    const-string p1, "MSG_STOP_EDR"

    .line 151
    .line 152
    const-string v1, "stopDeviceScan"

    .line 153
    .line 154
    invoke-static {v0, p1, v1}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lx3l;->a0()I

    .line 158
    .line 159
    .line 160
    :goto_1
    return v3

    .line 161
    :pswitch_2
    check-cast p0, Lwa0;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget v0, p1, Landroid/os/Message;->what:I

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    packed-switch v0, :pswitch_data_1

    .line 170
    .line 171
    .line 172
    goto/16 :goto_d

    .line 173
    .line 174
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 175
    .line 176
    instance-of v0, p1, Landroid/bluetooth/BluetoothDevice;

    .line 177
    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_9
    move-object p1, v4

    .line 184
    :goto_2
    if-nez p1, :cond_a

    .line 185
    .line 186
    goto/16 :goto_d

    .line 187
    .line 188
    :cond_a
    sget-object v0, Lwa0;->w:Ljava/util/UUID;

    .line 189
    .line 190
    iget-object v0, p0, Lwa0;->i:Landroid/bluetooth/BluetoothDevice;

    .line 191
    .line 192
    invoke-static {p1, v0}, Lnxj;->n(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_b

    .line 197
    .line 198
    goto/16 :goto_d

    .line 199
    .line 200
    :cond_b
    invoke-virtual {p0, p1}, Lwa0;->d(Landroid/bluetooth/BluetoothDevice;)Lda0;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_c

    .line 205
    .line 206
    iget-object v1, v0, Lda0;->b:Landroid/bluetooth/BluetoothGatt;

    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    :cond_c
    check-cast v4, Ljava/util/Collection;

    .line 213
    .line 214
    if-eqz v4, :cond_e

    .line 215
    .line 216
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_d

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_d
    iget-object p0, p0, Lwa0;->v:Lm10;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object p1, v0, Lda0;->b:Landroid/bluetooth/BluetoothGatt;

    .line 229
    .line 230
    invoke-virtual {p0, p1, v3}, Lm10;->onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_d

    .line 234
    .line 235
    :cond_e
    :goto_3
    invoke-virtual {p0, p1}, Lwa0;->b(Landroid/bluetooth/BluetoothDevice;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object p1, Lcnn;->o:Lc6n;

    .line 246
    .line 247
    new-instance v0, Lt2;

    .line 248
    .line 249
    const/16 v1, 0x1c

    .line 250
    .line 251
    invoke-direct {v0, p0, v1}, Lt2;-><init>(Ljava/lang/String;B)V

    .line 252
    .line 253
    .line 254
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_d

    .line 258
    .line 259
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 260
    .line 261
    instance-of v0, p1, Landroid/bluetooth/BluetoothDevice;

    .line 262
    .line 263
    if-eqz v0, :cond_f

    .line 264
    .line 265
    move-object v4, p1

    .line 266
    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    .line 267
    .line 268
    :cond_f
    if-nez v4, :cond_10

    .line 269
    .line 270
    goto/16 :goto_d

    .line 271
    .line 272
    :cond_10
    invoke-virtual {p0, v4}, Lwa0;->d(Landroid/bluetooth/BluetoothDevice;)Lda0;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-eqz p1, :cond_11

    .line 277
    .line 278
    invoke-virtual {p0, v4}, Lwa0;->e(Landroid/bluetooth/BluetoothDevice;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_d

    .line 282
    .line 283
    :cond_11
    invoke-virtual {p0, v4, v3}, Lwa0;->f(Landroid/bluetooth/BluetoothDevice;I)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_d

    .line 287
    .line 288
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 289
    .line 290
    instance-of v0, p1, Landroid/bluetooth/BluetoothDevice;

    .line 291
    .line 292
    if-eqz v0, :cond_12

    .line 293
    .line 294
    move-object v4, p1

    .line 295
    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    .line 296
    .line 297
    :cond_12
    if-nez v4, :cond_13

    .line 298
    .line 299
    goto/16 :goto_d

    .line 300
    .line 301
    :cond_13
    invoke-virtual {p0, v4}, Lwa0;->b(Landroid/bluetooth/BluetoothDevice;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_d

    .line 305
    .line 306
    :pswitch_6
    iget-object p1, p0, Lwa0;->a:Landroid/content/Context;

    .line 307
    .line 308
    const-string v0, "bluetooth"

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    instance-of v0, p1, Landroid/bluetooth/BluetoothManager;

    .line 315
    .line 316
    if-eqz v0, :cond_14

    .line 317
    .line 318
    check-cast p1, Landroid/bluetooth/BluetoothManager;

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_14
    move-object p1, v4

    .line 322
    :goto_4
    if-nez p1, :cond_15

    .line 323
    .line 324
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    goto :goto_9

    .line 329
    :cond_15
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 332
    .line 333
    .line 334
    const/4 v5, 0x7

    .line 335
    :try_start_0
    invoke-virtual {p1, v5}, Landroid/bluetooth/BluetoothManager;->getConnectedDevices(I)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Ljava/util/Collection;

    .line 340
    .line 341
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :catchall_0
    move-exception v5

    .line 354
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    :goto_5
    :try_start_1
    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothManager;->getConnectedDevices(I)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Ljava/util/Collection;

    .line 366
    .line 367
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :catchall_1
    move-exception v5

    .line 380
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    :goto_6
    :try_start_2
    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothManager;->getConnectedDevices(I)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Ljava/util/Collection;

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :catchall_2
    move-exception v1

    .line 406
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    :goto_7
    const/16 v1, 0x13

    .line 414
    .line 415
    :try_start_3
    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothManager;->getConnectedDevices(I)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    check-cast p1, Ljava/util/Collection;

    .line 420
    .line 421
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :catchall_3
    move-exception p1

    .line 434
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    :goto_8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    :goto_9
    iget-object v0, p0, Lwa0;->a:Landroid/content/Context;

    .line 446
    .line 447
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 448
    .line 449
    const/16 v5, 0x1f

    .line 450
    .line 451
    if-lt v1, v5, :cond_16

    .line 452
    .line 453
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_16
    const-string v1, "android.permission.BLUETOOTH"

    .line 457
    .line 458
    :goto_a
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-nez v0, :cond_18

    .line 463
    .line 464
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    :cond_17
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_18

    .line 473
    .line 474
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 479
    .line 480
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getType()I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-eq v1, v2, :cond_17

    .line 485
    .line 486
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    const/16 v5, 0xc

    .line 491
    .line 492
    if-ne v1, v5, :cond_17

    .line 493
    .line 494
    iget-object v1, p0, Lwa0;->l:Lna0;

    .line 495
    .line 496
    invoke-virtual {v1, v0, v4}, Lna0;->i(Landroid/bluetooth/BluetoothDevice;Lab0;)V

    .line 497
    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_18
    iget-boolean p1, p0, Lwa0;->o:Z

    .line 501
    .line 502
    if-eqz p1, :cond_1c

    .line 503
    .line 504
    iget-object p0, p0, Lwa0;->s:Landroid/os/Handler;

    .line 505
    .line 506
    const/16 p1, 0x1012

    .line 507
    .line 508
    const-wide/16 v0, 0x3e8

    .line 509
    .line 510
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 511
    .line 512
    .line 513
    goto :goto_d

    .line 514
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 515
    .line 516
    instance-of v0, p1, Landroid/bluetooth/BluetoothDevice;

    .line 517
    .line 518
    if-eqz v0, :cond_19

    .line 519
    .line 520
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 521
    .line 522
    goto :goto_c

    .line 523
    :cond_19
    move-object p1, v4

    .line 524
    :goto_c
    if-nez p1, :cond_1a

    .line 525
    .line 526
    goto :goto_d

    .line 527
    :cond_1a
    invoke-virtual {p0, p1}, Lwa0;->d(Landroid/bluetooth/BluetoothDevice;)Lda0;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    if-nez v0, :cond_1b

    .line 532
    .line 533
    invoke-virtual {p0, p1, v3}, Lwa0;->f(Landroid/bluetooth/BluetoothDevice;I)V

    .line 534
    .line 535
    .line 536
    :cond_1b
    iput-object v4, p0, Lwa0;->h:Landroid/bluetooth/BluetoothDevice;

    .line 537
    .line 538
    goto :goto_d

    .line 539
    :pswitch_8
    iget-boolean p1, p0, Lwa0;->o:Z

    .line 540
    .line 541
    if-eqz p1, :cond_1c

    .line 542
    .line 543
    invoke-virtual {p0}, Lwa0;->m()V

    .line 544
    .line 545
    .line 546
    iget-object p0, p0, Lwa0;->l:Lna0;

    .line 547
    .line 548
    invoke-virtual {p0, v4, v4}, Lna0;->i(Landroid/bluetooth/BluetoothDevice;Lab0;)V

    .line 549
    .line 550
    .line 551
    :cond_1c
    :goto_d
    return v3

    .line 552
    nop

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    :pswitch_data_1
    .packed-switch 0x1010
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
