.class public final Llk3;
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
    iput-byte p2, p0, Llk3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llk3;->b:Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Llk3;->a:B

    .line 6
    .line 7
    const v3, 0x9455

    .line 8
    .line 9
    .line 10
    const/16 v4, 0x4011

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v2, v1, Landroid/os/Message;->what:I

    .line 21
    .line 22
    const-string v3, "Timeout waiting for ServiceConnection callback "

    .line 23
    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    if-eq v2, v8, :cond_0

    .line 27
    .line 28
    move v8, v9

    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    iget-object v0, v0, Llk3;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ls480;

    .line 34
    .line 35
    iget-object v2, v0, Ls480;->a:Ljava/util/HashMap;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lv080;

    .line 41
    .line 42
    iget-object v0, v0, Ls480;->a:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ld280;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-byte v4, v0, Ld280;->b:B

    .line 53
    .line 54
    if-ne v4, v5, :cond_3

    .line 55
    .line 56
    const-string v4, "GmsClientSupervisor"

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    add-int/lit8 v6, v6, 0x2f

    .line 67
    .line 68
    new-instance v9, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v5, Ljava/lang/Exception;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/Exception;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    .line 90
    .line 91
    iget-object v3, v0, Ld280;->f:Landroid/content/ComponentName;

    .line 92
    .line 93
    if-nez v3, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move-object v7, v3

    .line 102
    :goto_0
    if-nez v7, :cond_2

    .line 103
    .line 104
    new-instance v7, Landroid/content/ComponentName;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const-string v1, "com.google.android.gms"

    .line 110
    .line 111
    const-string v3, "unknown"

    .line 112
    .line 113
    invoke-direct {v7, v1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {v0, v7}, Ld280;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    monitor-exit v2

    .line 120
    goto :goto_3

    .line 121
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    throw v0

    .line 123
    :cond_4
    iget-object v0, v0, Llk3;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Ls480;

    .line 126
    .line 127
    iget-object v2, v0, Ls480;->a:Ljava/util/HashMap;

    .line 128
    .line 129
    monitor-enter v2

    .line 130
    :try_start_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lv080;

    .line 133
    .line 134
    iget-object v3, v0, Ls480;->a:Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ld280;

    .line 141
    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    iget-object v4, v3, Ld280;->a:Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_6

    .line 151
    .line 152
    iget-boolean v4, v3, Ld280;->c:Z

    .line 153
    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    iget-object v4, v3, Ld280;->e:Lv080;

    .line 157
    .line 158
    iget-object v5, v3, Ld280;->g:Ls480;

    .line 159
    .line 160
    iget-object v7, v5, Ls480;->c:Lral;

    .line 161
    .line 162
    invoke-virtual {v7, v8, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v4, v5, Ls480;->d:Lj09;

    .line 166
    .line 167
    iget-object v5, v5, Ls480;->b:Landroid/content/Context;

    .line 168
    .line 169
    invoke-virtual {v4, v5, v3}, Lj09;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 170
    .line 171
    .line 172
    iput-boolean v9, v3, Ld280;->c:Z

    .line 173
    .line 174
    iput-byte v6, v3, Ld280;->b:B

    .line 175
    .line 176
    :cond_5
    iget-object v0, v0, Ls480;->a:Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    goto :goto_4

    .line 184
    :cond_6
    :goto_2
    monitor-exit v2

    .line 185
    :goto_3
    return v8

    .line 186
    :goto_4
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 187
    throw v0

    .line 188
    :pswitch_0
    const-string v2, "MessengerIpcClient"

    .line 189
    .line 190
    const-string v3, "Received response for unknown request: "

    .line 191
    .line 192
    iget v4, v1, Landroid/os/Message;->arg1:I

    .line 193
    .line 194
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_7

    .line 199
    .line 200
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    new-instance v5, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    add-int/lit8 v2, v2, 0x1e

    .line 211
    .line 212
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 213
    .line 214
    .line 215
    const-string v2, "Received response to request: "

    .line 216
    .line 217
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const-string v5, "MessengerIpcClient"

    .line 228
    .line 229
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    :cond_7
    iget-object v0, v0, Llk3;->b:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v2, v0

    .line 235
    check-cast v2, Lt380;

    .line 236
    .line 237
    monitor-enter v2

    .line 238
    :try_start_2
    iget-object v0, v2, Lt380;->e:Landroid/util/SparseArray;

    .line 239
    .line 240
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lw580;

    .line 245
    .line 246
    if-nez v5, :cond_8

    .line 247
    .line 248
    const-string v0, "MessengerIpcClient"

    .line 249
    .line 250
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    add-int/lit8 v1, v1, 0x27

    .line 259
    .line 260
    new-instance v5, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    monitor-exit v2

    .line 279
    goto :goto_5

    .line 280
    :catchall_2
    move-exception v0

    .line 281
    goto :goto_6

    .line 282
    :cond_8
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Lt380;->d()V

    .line 286
    .line 287
    .line 288
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 289
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-string v1, "unsupported"

    .line 294
    .line 295
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_9

    .line 300
    .line 301
    const-string v0, "Not supported by GmsCore"

    .line 302
    .line 303
    new-instance v1, Lz980;

    .line 304
    .line 305
    invoke-direct {v1, v0, v7}, Lz980;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v1}, Lw580;->c(Lz980;)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_9
    iget-byte v1, v5, Lw580;->e:B

    .line 313
    .line 314
    packed-switch v1, :pswitch_data_1

    .line 315
    .line 316
    .line 317
    const-string v1, "data"

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-nez v0, :cond_a

    .line 324
    .line 325
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 326
    .line 327
    :cond_a
    invoke-virtual {v5, v0}, Lw580;->b(Landroid/os/Bundle;)V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :pswitch_1
    const-string v1, "ack"

    .line 332
    .line 333
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_b

    .line 338
    .line 339
    invoke-virtual {v5, v7}, Lw580;->b(Landroid/os/Bundle;)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_b
    const-string v0, "Invalid response to one way request"

    .line 344
    .line 345
    new-instance v1, Lz980;

    .line 346
    .line 347
    invoke-direct {v1, v0, v7}, Lz980;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v1}, Lw580;->c(Lz980;)V

    .line 351
    .line 352
    .line 353
    :goto_5
    return v8

    .line 354
    :goto_6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 355
    throw v0

    .line 356
    :pswitch_2
    iget-object v0, v0, Llk3;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 359
    .line 360
    iget v2, v1, Landroid/os/Message;->what:I

    .line 361
    .line 362
    const v3, 0xa011

    .line 363
    .line 364
    .line 365
    const/16 v4, 0x12

    .line 366
    .line 367
    const/16 v5, 0x11

    .line 368
    .line 369
    if-eq v2, v5, :cond_d

    .line 370
    .line 371
    if-eq v2, v4, :cond_c

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_c
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 377
    .line 378
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$000(Lcom/jieli/jl_bt_ota/impl/RcspAuth;)Ljava/util/Map;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Ldiw;

    .line 391
    .line 392
    if-eqz v2, :cond_10

    .line 393
    .line 394
    iget-boolean v2, v2, Ldiw;->c:Z

    .line 395
    .line 396
    if-nez v2, :cond_10

    .line 397
    .line 398
    invoke-static {v0, v1, v3}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$400(Lcom/jieli/jl_bt_ota/impl/RcspAuth;Landroid/bluetooth/BluetoothDevice;I)V

    .line 399
    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 405
    .line 406
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$000(Lcom/jieli/jl_bt_ota/impl/RcspAuth;)Ljava/util/Map;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Ldiw;

    .line 419
    .line 420
    if-nez v2, :cond_e

    .line 421
    .line 422
    move v8, v9

    .line 423
    goto :goto_7

    .line 424
    :cond_e
    iget v7, v2, Ldiw;->e:I

    .line 425
    .line 426
    if-ge v7, v6, :cond_f

    .line 427
    .line 428
    add-int/2addr v7, v8

    .line 429
    iput v7, v2, Ldiw;->e:I

    .line 430
    .line 431
    iget-object v3, v2, Ldiw;->a:Landroid/bluetooth/BluetoothDevice;

    .line 432
    .line 433
    iget-object v2, v2, Ldiw;->d:[B

    .line 434
    .line 435
    invoke-static {v0, v3, v2}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$100(Lcom/jieli/jl_bt_ota/impl/RcspAuth;Landroid/bluetooth/BluetoothDevice;[B)Z

    .line 436
    .line 437
    .line 438
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$200(Lcom/jieli/jl_bt_ota/impl/RcspAuth;)Landroid/os/Handler;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 443
    .line 444
    .line 445
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$200(Lcom/jieli/jl_bt_ota/impl/RcspAuth;)Landroid/os/Handler;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$200(Lcom/jieli/jl_bt_ota/impl/RcspAuth;)Landroid/os/Handler;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0, v5, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$300()J

    .line 458
    .line 459
    .line 460
    move-result-wide v3

    .line 461
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 462
    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_f
    invoke-static {v0, v1, v3}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$400(Lcom/jieli/jl_bt_ota/impl/RcspAuth;Landroid/bluetooth/BluetoothDevice;I)V

    .line 466
    .line 467
    .line 468
    :cond_10
    :goto_7
    return v8

    .line 469
    :pswitch_3
    const-string v2, ""

    .line 470
    .line 471
    const-string v5, "DeviceReConnectManager"

    .line 472
    .line 473
    iget v1, v1, Landroid/os/Message;->what:I

    .line 474
    .line 475
    packed-switch v1, :pswitch_data_2

    .line 476
    .line 477
    .line 478
    goto/16 :goto_11

    .line 479
    .line 480
    :pswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    iget-object v2, v0, Llk3;->b:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v2, Lbsa;

    .line 488
    .line 489
    iget-object v2, v2, Lbsa;->c:Lhiw;

    .line 490
    .line 491
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    const-string v2, "MSG_CONNECT_DEVICE_TIMEOUT"

    .line 499
    .line 500
    invoke-static {v5, v2, v1}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    iget-object v1, v0, Llk3;->b:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, Lbsa;

    .line 506
    .line 507
    iget-object v1, v1, Lbsa;->c:Lhiw;

    .line 508
    .line 509
    if-eqz v1, :cond_2a

    .line 510
    .line 511
    iget-object v1, v0, Llk3;->b:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v1, Lbsa;

    .line 514
    .line 515
    iget-object v1, v1, Lbsa;->c:Lhiw;

    .line 516
    .line 517
    iput-byte v9, v1, Lhiw;->d:B

    .line 518
    .line 519
    iget-object v0, v0, Llk3;->b:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Lbsa;

    .line 522
    .line 523
    iget-object v1, v0, Lbsa;->c:Lhiw;

    .line 524
    .line 525
    iget-object v1, v1, Lhiw;->b:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Lbsa;->b(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_11

    .line 531
    .line 532
    :pswitch_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    iget-object v2, v0, Llk3;->b:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v2, Lbsa;

    .line 540
    .line 541
    iget-object v2, v2, Lbsa;->c:Lhiw;

    .line 542
    .line 543
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    const-string v2, "MSG_RECONNECT_DEVICE_TIMEOUT"

    .line 551
    .line 552
    invoke-static {v5, v2, v1}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iget-object v1, v0, Llk3;->b:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v1, Lbsa;

    .line 558
    .line 559
    iget-object v1, v1, Lbsa;->c:Lhiw;

    .line 560
    .line 561
    if-eqz v1, :cond_2a

    .line 562
    .line 563
    iget-object v1, v0, Llk3;->b:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v1, Lbsa;

    .line 566
    .line 567
    iget-object v1, v1, Lbsa;->c:Lhiw;

    .line 568
    .line 569
    iput-byte v9, v1, Lhiw;->d:B

    .line 570
    .line 571
    iget-object v0, v0, Llk3;->b:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Lbsa;

    .line 574
    .line 575
    iget-object v1, v0, Lbsa;->c:Lhiw;

    .line 576
    .line 577
    invoke-virtual {v1}, Lhiw;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-static {v4, v1}, Lgs30;->f(ILjava/lang/String;)Lcl2;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    iget-object v2, v0, Lbsa;->b:Lx3l;

    .line 586
    .line 587
    iget-boolean v2, v2, Lx3l;->E:Z

    .line 588
    .line 589
    if-eqz v2, :cond_11

    .line 590
    .line 591
    iget-object v2, v0, Lbsa;->b:Lx3l;

    .line 592
    .line 593
    invoke-virtual {v2, v1}, Lx3l;->e(Lcl2;)V

    .line 594
    .line 595
    .line 596
    :cond_11
    invoke-virtual {v0}, Lbsa;->j()V

    .line 597
    .line 598
    .line 599
    goto/16 :goto_11

    .line 600
    .line 601
    :pswitch_6
    iget-object v0, v0, Llk3;->b:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Lbsa;

    .line 604
    .line 605
    const-string v1, ", scanTime = "

    .line 606
    .line 607
    const-string v2, "startDeviceScan : "

    .line 608
    .line 609
    const-string v4, "doReconnectTask"

    .line 610
    .line 611
    invoke-virtual {v0}, Lbsa;->e()Lhiw;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    if-nez v10, :cond_12

    .line 616
    .line 617
    const-string v1, "reConnectDevMsg is null."

    .line 618
    .line 619
    invoke-static {v5, v4, v1}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0}, Lbsa;->j()V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_11

    .line 626
    .line 627
    :cond_12
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    if-eqz v11, :cond_29

    .line 632
    .line 633
    invoke-virtual {v11}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 634
    .line 635
    .line 636
    move-result v11

    .line 637
    if-eqz v11, :cond_29

    .line 638
    .line 639
    iget-byte v11, v10, Lhiw;->d:B

    .line 640
    .line 641
    if-ne v11, v6, :cond_13

    .line 642
    .line 643
    new-instance v1, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    const-string v2, "Task is connecting. "

    .line 646
    .line 647
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-static {v5, v4, v1}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    iget-object v1, v0, Lbsa;->f:Landroid/os/Handler;

    .line 661
    .line 662
    const v2, 0x9457

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-nez v1, :cond_2a

    .line 670
    .line 671
    iget-object v0, v0, Lbsa;->f:Landroid/os/Handler;

    .line 672
    .line 673
    const-wide/16 v3, 0x7530

    .line 674
    .line 675
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 676
    .line 677
    .line 678
    goto/16 :goto_11

    .line 679
    .line 680
    :cond_13
    iget-object v11, v0, Lbsa;->b:Lx3l;

    .line 681
    .line 682
    invoke-virtual {v11}, Lck3;->g()Landroid/bluetooth/BluetoothDevice;

    .line 683
    .line 684
    .line 685
    move-result-object v11

    .line 686
    if-eqz v11, :cond_14

    .line 687
    .line 688
    move v11, v8

    .line 689
    goto :goto_8

    .line 690
    :cond_14
    move v11, v9

    .line 691
    :goto_8
    new-instance v14, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    const-string v15, ", isDevConnected : "

    .line 700
    .line 701
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v14

    .line 711
    invoke-static {v5, v4, v14}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    if-eqz v11, :cond_15

    .line 715
    .line 716
    new-instance v1, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    const-string v2, "device is connected. "

    .line 719
    .line 720
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    const-string v2, ", device = "

    .line 727
    .line 728
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    iget-object v0, v0, Lbsa;->b:Lx3l;

    .line 732
    .line 733
    invoke-virtual {v0}, Lck3;->h()Landroid/bluetooth/BluetoothDevice;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-static {v5, v4, v0}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    goto/16 :goto_11

    .line 748
    .line 749
    :cond_15
    iget-object v11, v10, Lhiw;->b:Ljava/lang/String;

    .line 750
    .line 751
    invoke-static {v11}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 752
    .line 753
    .line 754
    move-result v14

    .line 755
    if-nez v14, :cond_16

    .line 756
    .line 757
    goto :goto_b

    .line 758
    :cond_16
    iget-object v14, v0, Lbsa;->a:Landroid/content/Context;

    .line 759
    .line 760
    invoke-static {v14}, Lb9z;->x(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 761
    .line 762
    .line 763
    move-result-object v14

    .line 764
    if-eqz v14, :cond_19

    .line 765
    .line 766
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 767
    .line 768
    .line 769
    move-result v15

    .line 770
    if-eqz v15, :cond_17

    .line 771
    .line 772
    goto :goto_a

    .line 773
    :cond_17
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 774
    .line 775
    .line 776
    move-result-object v14

    .line 777
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 778
    .line 779
    .line 780
    move-result v15

    .line 781
    if-eqz v15, :cond_19

    .line 782
    .line 783
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v15

    .line 787
    check-cast v15, Landroid/bluetooth/BluetoothDevice;

    .line 788
    .line 789
    invoke-virtual {v15}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    if-eqz v7, :cond_18

    .line 798
    .line 799
    move-object v7, v15

    .line 800
    goto :goto_b

    .line 801
    :cond_18
    const/4 v7, 0x0

    .line 802
    goto :goto_9

    .line 803
    :cond_19
    :goto_a
    const/4 v7, 0x0

    .line 804
    :goto_b
    iget-object v11, v0, Lbsa;->a:Landroid/content/Context;

    .line 805
    .line 806
    invoke-static {v11, v7}, Lb9z;->L(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v11

    .line 810
    const-string v14, "connectedDevice : "

    .line 811
    .line 812
    invoke-virtual {v14, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v11

    .line 816
    invoke-static {v5, v4, v11}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    if-eqz v7, :cond_1a

    .line 820
    .line 821
    invoke-virtual {v0, v7}, Lbsa;->a(Landroid/bluetooth/BluetoothDevice;)V

    .line 822
    .line 823
    .line 824
    goto/16 :goto_11

    .line 825
    .line 826
    :cond_1a
    iget-boolean v7, v10, Lhiw;->c:Z

    .line 827
    .line 828
    if-eqz v7, :cond_1b

    .line 829
    .line 830
    iget v7, v10, Lhiw;->a:I

    .line 831
    .line 832
    if-eqz v7, :cond_1b

    .line 833
    .line 834
    iput v9, v10, Lhiw;->a:I

    .line 835
    .line 836
    :cond_1b
    iget-object v7, v0, Lbsa;->b:Lx3l;

    .line 837
    .line 838
    iget-boolean v11, v7, Lx3l;->s:Z

    .line 839
    .line 840
    if-nez v11, :cond_1c

    .line 841
    .line 842
    iget-boolean v7, v7, Lx3l;->r:Z

    .line 843
    .line 844
    if-eqz v7, :cond_23

    .line 845
    .line 846
    :cond_1c
    iget-object v7, v0, Lbsa;->b:Lx3l;

    .line 847
    .line 848
    iget v7, v7, Lx3l;->q:I

    .line 849
    .line 850
    if-ne v7, v6, :cond_1d

    .line 851
    .line 852
    move v11, v8

    .line 853
    goto :goto_c

    .line 854
    :cond_1d
    move v11, v9

    .line 855
    :goto_c
    if-nez v11, :cond_21

    .line 856
    .line 857
    iget v11, v10, Lhiw;->a:I

    .line 858
    .line 859
    if-ne v11, v8, :cond_1e

    .line 860
    .line 861
    if-eq v7, v8, :cond_1f

    .line 862
    .line 863
    :cond_1e
    if-nez v11, :cond_20

    .line 864
    .line 865
    if-nez v7, :cond_20

    .line 866
    .line 867
    :cond_1f
    move v11, v8

    .line 868
    goto :goto_d

    .line 869
    :cond_20
    move v11, v9

    .line 870
    :cond_21
    :goto_d
    new-instance v14, Ljava/lang/StringBuilder;

    .line 871
    .line 872
    const-string v15, "isScanOk : "

    .line 873
    .line 874
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    const-string v15, ", scanType = "

    .line 881
    .line 882
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    invoke-static {v5, v4, v7}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    if-eqz v11, :cond_22

    .line 896
    .line 897
    goto/16 :goto_11

    .line 898
    .line 899
    :cond_22
    invoke-virtual {v0}, Lbsa;->f()V

    .line 900
    .line 901
    .line 902
    const-wide/16 v14, 0x64

    .line 903
    .line 904
    invoke-static {v14, v15}, Landroid/os/SystemClock;->sleep(J)V

    .line 905
    .line 906
    .line 907
    :cond_23
    invoke-virtual {v0}, Lbsa;->d()J

    .line 908
    .line 909
    .line 910
    move-result-wide v14

    .line 911
    const-string v7, "leftTime \uff1a "

    .line 912
    .line 913
    const-string v11, ", beginTaskTime : "

    .line 914
    .line 915
    invoke-static {v14, v15, v7, v11}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    const-wide/16 p0, 0xbb8

    .line 920
    .line 921
    iget-wide v12, v0, Lbsa;->d:J

    .line 922
    .line 923
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    invoke-static {v5, v4, v7}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    const-wide/16 v11, 0x61a8

    .line 934
    .line 935
    cmp-long v7, v14, v11

    .line 936
    .line 937
    if-gez v7, :cond_27

    .line 938
    .line 939
    iget-boolean v7, v10, Lhiw;->c:Z

    .line 940
    .line 941
    if-eqz v7, :cond_24

    .line 942
    .line 943
    goto :goto_f

    .line 944
    :cond_24
    iget v1, v10, Lhiw;->a:I

    .line 945
    .line 946
    if-ne v1, v8, :cond_25

    .line 947
    .line 948
    move v6, v9

    .line 949
    :cond_25
    sub-long v9, v14, p0

    .line 950
    .line 951
    const-wide/16 v11, 0x0

    .line 952
    .line 953
    cmp-long v1, v9, v11

    .line 954
    .line 955
    if-gtz v1, :cond_26

    .line 956
    .line 957
    goto :goto_e

    .line 958
    :cond_26
    move-wide v14, v9

    .line 959
    :goto_e
    iget-object v1, v0, Lbsa;->b:Lx3l;

    .line 960
    .line 961
    invoke-virtual {v1, v6, v14, v15}, Lx3l;->X(IJ)I

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    const-string v7, ", way = "

    .line 966
    .line 967
    const-string v9, ", timeout = "

    .line 968
    .line 969
    invoke-static {v1, v6, v2, v7, v9}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    invoke-static {v5, v4, v2}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    goto :goto_10

    .line 984
    :cond_27
    :goto_f
    const-wide/16 v6, 0x4e20

    .line 985
    .line 986
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 987
    .line 988
    .line 989
    move-result-wide v6

    .line 990
    iget v9, v10, Lhiw;->a:I

    .line 991
    .line 992
    iget-object v10, v0, Lbsa;->b:Lx3l;

    .line 993
    .line 994
    if-ne v9, v8, :cond_28

    .line 995
    .line 996
    invoke-virtual {v10, v8, v6, v7}, Lx3l;->X(IJ)I

    .line 997
    .line 998
    .line 999
    move-result v9

    .line 1000
    invoke-static {v6, v7, v2, v9, v1}, Lls60;->l(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-static {v5, v4, v1}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    move v1, v9

    .line 1008
    goto :goto_10

    .line 1009
    :cond_28
    invoke-virtual {v10, v6, v7}, Lx3l;->W(J)I

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    const-string v9, "startBLEScan : "

    .line 1014
    .line 1015
    invoke-static {v6, v7, v9, v2, v1}, Lls60;->l(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-static {v5, v4, v1}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    move v1, v2

    .line 1023
    :goto_10
    if-eqz v1, :cond_2a

    .line 1024
    .line 1025
    iget-object v1, v0, Lbsa;->f:Landroid/os/Handler;

    .line 1026
    .line 1027
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v0, v0, Lbsa;->f:Landroid/os/Handler;

    .line 1031
    .line 1032
    move-wide/from16 v1, p0

    .line 1033
    .line 1034
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1035
    .line 1036
    .line 1037
    goto :goto_11

    .line 1038
    :cond_29
    const-wide/16 v1, 0xbb8

    .line 1039
    .line 1040
    const-string v6, "Bluetooth is close."

    .line 1041
    .line 1042
    invoke-static {v5, v4, v6}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v4, v0, Lbsa;->f:Landroid/os/Handler;

    .line 1046
    .line 1047
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v0, v0, Lbsa;->f:Landroid/os/Handler;

    .line 1051
    .line 1052
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1053
    .line 1054
    .line 1055
    :cond_2a
    :goto_11
    return v8

    .line 1056
    :pswitch_7
    const-string v2, "MSG_OTA_RECONNECT_DEVICE"

    .line 1057
    .line 1058
    const-string v7, "---->"

    .line 1059
    .line 1060
    const-string v10, "device : "

    .line 1061
    .line 1062
    iget v11, v1, Landroid/os/Message;->what:I

    .line 1063
    .line 1064
    const/16 v12, 0x1238

    .line 1065
    .line 1066
    if-eq v11, v12, :cond_33

    .line 1067
    .line 1068
    const/16 v12, 0x1239

    .line 1069
    .line 1070
    if-eq v11, v12, :cond_32

    .line 1071
    .line 1072
    packed-switch v11, :pswitch_data_3

    .line 1073
    .line 1074
    .line 1075
    packed-switch v11, :pswitch_data_4

    .line 1076
    .line 1077
    .line 1078
    goto/16 :goto_14

    .line 1079
    .line 1080
    :pswitch_8
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1081
    .line 1082
    instance-of v2, v1, Landroid/bluetooth/BluetoothDevice;

    .line 1083
    .line 1084
    if-nez v2, :cond_2b

    .line 1085
    .line 1086
    move v8, v9

    .line 1087
    goto/16 :goto_14

    .line 1088
    .line 1089
    :cond_2b
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 1090
    .line 1091
    iget-object v2, v0, Llk3;->b:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v2, Lx3l;

    .line 1094
    .line 1095
    iget-object v2, v2, Lck3;->a:Ljava/lang/String;

    .line 1096
    .line 1097
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    const-string v4, "MSG_DISCONNECT_DEVICE_TIMEOUT"

    .line 1110
    .line 1111
    invoke-static {v2, v4, v3}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v0, v0, Llk3;->b:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v0, Lx3l;

    .line 1117
    .line 1118
    invoke-virtual {v0, v1, v9}, Lx3l;->Q(Landroid/bluetooth/BluetoothDevice;I)V

    .line 1119
    .line 1120
    .line 1121
    goto/16 :goto_14

    .line 1122
    .line 1123
    :pswitch_9
    iget-object v0, v0, Llk3;->b:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v0, Lx3l;

    .line 1126
    .line 1127
    invoke-static {v4}, Lgs30;->d(I)Lcl2;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    const-string v2, "OTA_RECONNECT_DEVICE_TIMEOUT"

    .line 1132
    .line 1133
    invoke-virtual {v0, v2, v1}, Lx3l;->q(Ljava/lang/String;Lcl2;)V

    .line 1134
    .line 1135
    .line 1136
    goto/16 :goto_14

    .line 1137
    .line 1138
    :pswitch_a
    iget-object v1, v0, Llk3;->b:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v1, Lx3l;

    .line 1141
    .line 1142
    iget-object v1, v1, Lck3;->a:Ljava/lang/String;

    .line 1143
    .line 1144
    const-string v2, "MSG_CALLBACK_OTA_FINISH"

    .line 1145
    .line 1146
    invoke-static {v1, v2, v7}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v0, v0, Llk3;->b:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v0, Lx3l;

    .line 1152
    .line 1153
    invoke-virtual {v0}, Lx3l;->D()V

    .line 1154
    .line 1155
    .line 1156
    goto/16 :goto_14

    .line 1157
    .line 1158
    :pswitch_b
    iget-object v1, v0, Llk3;->b:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v1, Lx3l;

    .line 1161
    .line 1162
    iget-boolean v1, v1, Lx3l;->E:Z

    .line 1163
    .line 1164
    iget-object v4, v0, Llk3;->b:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v4, Lx3l;

    .line 1167
    .line 1168
    invoke-virtual {v4}, Lck3;->g()Landroid/bluetooth/BluetoothDevice;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v4

    .line 1172
    iget-object v6, v0, Llk3;->b:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v6, Lx3l;

    .line 1175
    .line 1176
    invoke-virtual {v6}, Lck3;->g()Landroid/bluetooth/BluetoothDevice;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v6

    .line 1180
    invoke-static {v6, v4}, Lb9z;->p(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v6

    .line 1184
    iget-object v7, v0, Llk3;->b:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v7, Lx3l;

    .line 1187
    .line 1188
    iget-object v7, v7, Lx3l;->A:Lbsa;

    .line 1189
    .line 1190
    invoke-virtual {v7}, Lbsa;->h()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v7

    .line 1194
    iget-object v11, v0, Llk3;->b:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v11, Lx3l;

    .line 1197
    .line 1198
    iget-object v12, v11, Lx3l;->L:Lk950;

    .line 1199
    .line 1200
    iget-object v13, v11, Lck3;->a:Ljava/lang/String;

    .line 1201
    .line 1202
    iget-object v11, v11, Lck3;->f:Landroid/content/Context;

    .line 1203
    .line 1204
    invoke-static {v11, v4}, Lb9z;->L(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v11

    .line 1208
    sget-object v14, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1209
    .line 1210
    const-string v14, ", isOTA = "

    .line 1211
    .line 1212
    const-string v15, ", isWaitingForUpdate = "

    .line 1213
    .line 1214
    invoke-static {v10, v11, v1, v14, v15}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v10

    .line 1218
    const-string v11, ", isConnectedDevice = "

    .line 1219
    .line 1220
    const-string v14, "\n "

    .line 1221
    .line 1222
    invoke-static {v11, v14, v10, v7, v6}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v10

    .line 1232
    invoke-static {v13, v2, v10}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    if-eqz v1, :cond_34

    .line 1236
    .line 1237
    if-eqz v7, :cond_34

    .line 1238
    .line 1239
    if-nez v6, :cond_30

    .line 1240
    .line 1241
    if-eqz v12, :cond_30

    .line 1242
    .line 1243
    iget-object v1, v0, Llk3;->b:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v1, Lx3l;

    .line 1246
    .line 1247
    iget-object v2, v1, Lx3l;->A:Lbsa;

    .line 1248
    .line 1249
    invoke-virtual {v2}, Lbsa;->e()Lhiw;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    if-nez v2, :cond_2c

    .line 1254
    .line 1255
    const/4 v2, 0x0

    .line 1256
    goto :goto_12

    .line 1257
    :cond_2c
    iget-object v2, v2, Lhiw;->b:Ljava/lang/String;

    .line 1258
    .line 1259
    :goto_12
    iget v4, v12, Lk950;->c:I

    .line 1260
    .line 1261
    if-ne v4, v8, :cond_2d

    .line 1262
    .line 1263
    move v9, v8

    .line 1264
    :cond_2d
    const-string v4, "callbackReconnectEvent"

    .line 1265
    .line 1266
    invoke-virtual {v1, v4}, Lx3l;->w(Ljava/lang/String;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v4

    .line 1270
    if-eqz v4, :cond_2e

    .line 1271
    .line 1272
    goto :goto_13

    .line 1273
    :cond_2e
    iget-object v4, v1, Lck3;->a:Ljava/lang/String;

    .line 1274
    .line 1275
    const-string v6, "callbackReconnectEvent : "

    .line 1276
    .line 1277
    const-string v7, ", "

    .line 1278
    .line 1279
    invoke-static {v6, v2, v7, v9}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v6

    .line 1283
    invoke-static {v5, v4, v6}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    iget-object v1, v1, Lx3l;->C:Leh30;

    .line 1287
    .line 1288
    invoke-virtual {v1, v2, v9}, Leh30;->r(Ljava/lang/String;Z)V

    .line 1289
    .line 1290
    .line 1291
    :goto_13
    iget-object v1, v0, Llk3;->b:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v1, Lx3l;

    .line 1294
    .line 1295
    iget-object v1, v1, Lx3l;->A:Lbsa;

    .line 1296
    .line 1297
    iget-object v2, v1, Lbsa;->f:Landroid/os/Handler;

    .line 1298
    .line 1299
    const-string v4, "startReconnectTask"

    .line 1300
    .line 1301
    invoke-virtual {v1}, Lbsa;->g()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v5

    .line 1305
    if-nez v5, :cond_2f

    .line 1306
    .line 1307
    const-string v5, "DeviceReConnectManager"

    .line 1308
    .line 1309
    const-string v6, "start...."

    .line 1310
    .line 1311
    invoke-static {v5, v4, v6}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v6

    .line 1318
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1319
    .line 1320
    .line 1321
    move-result-wide v6

    .line 1322
    iput-wide v6, v1, Lbsa;->d:J

    .line 1323
    .line 1324
    const-string v1, "timeout = 65000"

    .line 1325
    .line 1326
    invoke-static {v5, v4, v1}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    const v1, 0x9456

    .line 1330
    .line 1331
    .line 1332
    const-wide/32 v4, 0xfde8

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v2, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 1339
    .line 1340
    .line 1341
    :cond_2f
    iget-object v0, v0, Llk3;->b:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v0, Lx3l;

    .line 1344
    .line 1345
    const/4 v1, 0x0

    .line 1346
    iput-object v1, v0, Lx3l;->L:Lk950;

    .line 1347
    .line 1348
    goto/16 :goto_14

    .line 1349
    .line 1350
    :cond_30
    iget-object v1, v0, Llk3;->b:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v1, Lx3l;

    .line 1353
    .line 1354
    iget-object v1, v1, Lck3;->a:Ljava/lang/String;

    .line 1355
    .line 1356
    const-string v3, "Is the implementation of getConnectedBtDevice() incorrect?"

    .line 1357
    .line 1358
    invoke-static {v1, v2, v3}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    iget-object v0, v0, Llk3;->b:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v0, Lx3l;

    .line 1364
    .line 1365
    invoke-virtual {v0, v4, v8}, Lx3l;->Q(Landroid/bluetooth/BluetoothDevice;I)V

    .line 1366
    .line 1367
    .line 1368
    goto/16 :goto_14

    .line 1369
    .line 1370
    :pswitch_c
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 1373
    .line 1374
    iget-object v2, v0, Llk3;->b:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v2, Lx3l;

    .line 1377
    .line 1378
    iget-object v3, v2, Lck3;->a:Ljava/lang/String;

    .line 1379
    .line 1380
    iget-object v2, v2, Lck3;->f:Landroid/content/Context;

    .line 1381
    .line 1382
    invoke-static {v2, v1}, Lb9z;->L(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    const-string v4, "MSG_CHANGE_BLE_MTU_TIMEOUT"

    .line 1391
    .line 1392
    invoke-static {v3, v4, v2}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    iget-object v2, v0, Llk3;->b:Ljava/lang/Object;

    .line 1396
    .line 1397
    check-cast v2, Lx3l;

    .line 1398
    .line 1399
    invoke-virtual {v2, v1}, Lx3l;->J(Landroid/bluetooth/BluetoothDevice;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v2

    .line 1403
    iget-object v0, v0, Llk3;->b:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v0, Lx3l;

    .line 1406
    .line 1407
    if-eqz v2, :cond_31

    .line 1408
    .line 1409
    invoke-virtual {v0, v1, v9}, Lx3l;->v(Landroid/bluetooth/BluetoothDevice;I)V

    .line 1410
    .line 1411
    .line 1412
    goto :goto_14

    .line 1413
    :cond_31
    invoke-virtual {v0, v1, v6}, Lx3l;->x(Landroid/bluetooth/BluetoothDevice;I)V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_14

    .line 1417
    :pswitch_d
    iget-object v0, v0, Llk3;->b:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v0, Lx3l;

    .line 1420
    .line 1421
    const/16 v1, 0x300b

    .line 1422
    .line 1423
    invoke-static {v1}, Lgs30;->d(I)Lcl2;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    const-string v2, "RECEIVE_CMD_TIMEOUT"

    .line 1428
    .line 1429
    invoke-virtual {v0, v2, v1}, Lx3l;->q(Ljava/lang/String;Lcl2;)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_14

    .line 1433
    :cond_32
    iget-object v1, v0, Llk3;->b:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v1, Lx3l;

    .line 1436
    .line 1437
    iget-object v1, v1, Lck3;->a:Ljava/lang/String;

    .line 1438
    .line 1439
    const-string v2, "MSG_WAIT_DEVICE_DISCONNECT"

    .line 1440
    .line 1441
    invoke-static {v1, v2, v7}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    iget-object v1, v0, Llk3;->b:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v1, Lx3l;

    .line 1447
    .line 1448
    invoke-virtual {v1}, Lck3;->g()Landroid/bluetooth/BluetoothDevice;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    iget-object v0, v0, Llk3;->b:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v0, Lx3l;

    .line 1455
    .line 1456
    iget-object v0, v0, Lx3l;->L:Lk950;

    .line 1457
    .line 1458
    invoke-virtual {v1, v2, v0}, Lx3l;->o(Landroid/bluetooth/BluetoothDevice;Lk950;)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_14

    .line 1462
    :cond_33
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 1465
    .line 1466
    iget-object v2, v0, Llk3;->b:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v2, Lx3l;

    .line 1469
    .line 1470
    iget-object v3, v2, Lck3;->a:Ljava/lang/String;

    .line 1471
    .line 1472
    iget-object v2, v2, Lck3;->f:Landroid/content/Context;

    .line 1473
    .line 1474
    invoke-static {v2, v1}, Lb9z;->L(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    const-string v4, "sppDevice :"

    .line 1479
    .line 1480
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    const-string v4, "MSG_WAIT_EDR_DISCONNECT"

    .line 1485
    .line 1486
    invoke-static {v3, v4, v2}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    iget-object v0, v0, Llk3;->b:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v0, Lx3l;

    .line 1492
    .line 1493
    invoke-virtual {v0, v1}, Lx3l;->H(Landroid/bluetooth/BluetoothDevice;)V

    .line 1494
    .line 1495
    .line 1496
    :cond_34
    :goto_14
    return v8

    .line 1497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    :pswitch_data_2
    .packed-switch 0x9455
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    :pswitch_data_3
    .packed-switch 0x1234
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    :pswitch_data_4
    .packed-switch 0x1240
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
