.class public final Lmy;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lmy;->a:B

    iput-object p1, p0, Lmy;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqu70;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, Lmy;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lmy;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lmy;->a:B

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const-string v3, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 8
    .line 9
    const-string v4, "android.bluetooth.device.extra.DEVICE"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, -0x1

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lmy;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lqu70;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iget-object p0, p1, Lqu70;->f:Lyr70;

    .line 26
    .line 27
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 31
    .line 32
    const-string p1, "App receiver called with null intent"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    iget-object p0, p1, Lqu70;->f:Lyr70;

    .line 46
    .line 47
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 51
    .line 52
    const-string p1, "App receiver called with null action"

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const v1, -0x72ee9a21

    .line 64
    .line 65
    .line 66
    if-eq v0, v1, :cond_3

    .line 67
    .line 68
    const v1, 0x4c497878    # 5.2814304E7f

    .line 69
    .line 70
    .line 71
    if-eq v0, v1, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-string v0, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    iget-object p2, p1, Lqu70;->f:Lyr70;

    .line 83
    .line 84
    invoke-static {p2}, Lqu70;->g(Lxv70;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p2, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 88
    .line 89
    const-string v0, "[sgtm] App Receiver notified batches are available"

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Lqu70;->g:Lhu70;

    .line 95
    .line 96
    invoke-static {p1}, Lqu70;->g(Lxv70;)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Lpz60;

    .line 100
    .line 101
    const/16 v0, 0x13

    .line 102
    .line 103
    invoke-direct {p2, p0, v0}, Lpz60;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lhu70;->U2(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const-string p0, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 111
    .line 112
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    invoke-static {}, Lse70;->a()V

    .line 119
    .line 120
    .line 121
    iget-object p0, p1, Lqu70;->d:Llg70;

    .line 122
    .line 123
    sget-object p2, Lhq70;->P0:Lgq70;

    .line 124
    .line 125
    invoke-virtual {p0, v5, p2}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_4

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    iget-object p0, p1, Lqu70;->f:Lyr70;

    .line 133
    .line 134
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 138
    .line 139
    const-string p2, "App receiver notified triggers are available"

    .line 140
    .line 141
    invoke-virtual {p0, p2}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p1, Lqu70;->g:Lhu70;

    .line 145
    .line 146
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 147
    .line 148
    .line 149
    new-instance p2, Lpz60;

    .line 150
    .line 151
    const/16 v0, 0x14

    .line 152
    .line 153
    invoke-direct {p2, p1, v0}, Lpz60;-><init>(Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p2}, Lhu70;->U2(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    :goto_0
    iget-object p0, p1, Lqu70;->f:Lyr70;

    .line 161
    .line 162
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 166
    .line 167
    const-string p1, "App receiver called with unknown action"

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    return-void

    .line 173
    :pswitch_0
    iget-object p0, p0, Lmy;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lk7d;

    .line 176
    .line 177
    invoke-virtual {p0}, Lk7d;->invoke()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_1
    iget-object p0, p0, Lmy;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const-string p1, "steam_return.version"

    .line 192
    .line 193
    invoke-virtual {p2, p1, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-ne p1, v8, :cond_6

    .line 198
    .line 199
    const-string p1, "steam_return.ticket"

    .line 200
    .line 201
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    sget v0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;->q:I

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;->e()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_6

    .line 216
    .line 217
    const-string p1, "steam_return.request"

    .line 218
    .line 219
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p0}, Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;->d()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_6

    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;->c()V

    .line 234
    .line 235
    .line 236
    :cond_6
    return-void

    .line 237
    :pswitch_2
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    .line 238
    .line 239
    invoke-virtual {p2, p1, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    packed-switch p1, :pswitch_data_1

    .line 244
    .line 245
    .line 246
    sget-object p1, Lh5y;->d:Lh5y;

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :pswitch_3
    sget-object p1, Lh5y;->f:Lh5y;

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :pswitch_4
    sget-object p1, Lh5y;->c:Lh5y;

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :pswitch_5
    sget-object p1, Lh5y;->e:Lh5y;

    .line 256
    .line 257
    :goto_2
    const-string p2, "Adapter state changed: %s"

    .line 258
    .line 259
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {p2, v0}, Lu5y;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object p0, p0, Lmy;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Lv6q;

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Lv6q;->c(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_6
    iget-object p2, p0, Lmy;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p2, Lxrp;

    .line 277
    .line 278
    iget-object p2, p2, Lxrp;->d:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 281
    .line 282
    new-instance v0, Ln5i;

    .line 283
    .line 284
    const/16 v1, 0x16

    .line 285
    .line 286
    invoke-direct {v0, p0, p1, v1}, Ln5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_7
    if-eqz p2, :cond_7

    .line 294
    .line 295
    iget-object p0, p0, Lmy;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Lg34;

    .line 298
    .line 299
    invoke-virtual {p0, p2}, Lg34;->g(Landroid/content/Intent;)V

    .line 300
    .line 301
    .line 302
    :cond_7
    return-void

    .line 303
    :pswitch_8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    if-nez p1, :cond_8

    .line 308
    .line 309
    goto/16 :goto_6

    .line 310
    .line 311
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    sparse-switch v0, :sswitch_data_0

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :sswitch_0
    const-string v0, "android.bluetooth.device.action.FOUND"

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-nez p1, :cond_9

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_9
    move v7, v6

    .line 329
    goto :goto_3

    .line 330
    :sswitch_1
    const-string v0, "android.bluetooth.adapter.action.DISCOVERY_STARTED"

    .line 331
    .line 332
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-nez p1, :cond_a

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_a
    move v7, v8

    .line 340
    goto :goto_3

    .line 341
    :sswitch_2
    const-string v0, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    .line 342
    .line 343
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-nez p1, :cond_b

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_b
    move v7, v9

    .line 351
    :goto_3
    const-string p1, "---->"

    .line 352
    .line 353
    packed-switch v7, :pswitch_data_2

    .line 354
    .line 355
    .line 356
    goto/16 :goto_6

    .line 357
    .line 358
    :pswitch_9
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 363
    .line 364
    if-eqz p1, :cond_10

    .line 365
    .line 366
    iget-object v0, p0, Lmy;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lx3l;

    .line 369
    .line 370
    const-string v1, "ACTION_FOUND"

    .line 371
    .line 372
    invoke-virtual {v0, v1, v8}, Lx3l;->s(Ljava/lang/String;Z)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_c

    .line 377
    .line 378
    goto/16 :goto_6

    .line 379
    .line 380
    :cond_c
    iget-object v0, p0, Lmy;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lx3l;

    .line 383
    .line 384
    iget v0, v0, Lx3l;->q:I

    .line 385
    .line 386
    if-ne v0, v8, :cond_d

    .line 387
    .line 388
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eq v0, v6, :cond_d

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_d
    iget-object v0, p0, Lmy;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lx3l;

    .line 398
    .line 399
    iget v0, v0, Lx3l;->q:I

    .line 400
    .line 401
    if-nez v0, :cond_e

    .line 402
    .line 403
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eq v0, v8, :cond_e

    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_e
    iget-object v0, p0, Lmy;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lx3l;

    .line 413
    .line 414
    iget v0, v0, Lx3l;->q:I

    .line 415
    .line 416
    if-ne v0, v6, :cond_f

    .line 417
    .line 418
    :goto_4
    move v0, v8

    .line 419
    goto :goto_5

    .line 420
    :cond_f
    move v0, v9

    .line 421
    :goto_5
    const-string v1, "android.bluetooth.device.extra.RSSI"

    .line 422
    .line 423
    invoke-virtual {p2, v1, v9}, Landroid/content/Intent;->getShortExtra(Ljava/lang/String;S)S

    .line 424
    .line 425
    .line 426
    move-result p2

    .line 427
    if-eqz v0, :cond_10

    .line 428
    .line 429
    iget-object v0, p0, Lmy;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lx3l;

    .line 432
    .line 433
    iget-object v0, v0, Lx3l;->n:Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_10

    .line 440
    .line 441
    iget-object v0, p0, Lmy;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lx3l;

    .line 444
    .line 445
    iget-object v0, v0, Lx3l;->n:Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    new-instance v0, Lmj3;

    .line 451
    .line 452
    invoke-direct {v0}, Lmj3;-><init>()V

    .line 453
    .line 454
    .line 455
    iput p2, v0, Lmj3;->b:I

    .line 456
    .line 457
    iput-boolean v8, v0, Lmj3;->c:Z

    .line 458
    .line 459
    iget-object p0, p0, Lmy;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p0, Lx3l;

    .line 462
    .line 463
    iget-object p0, p0, Lck3;->e:Ly64;

    .line 464
    .line 465
    invoke-virtual {p0, p1, v0}, Ly64;->q(Landroid/bluetooth/BluetoothDevice;Lmj3;)V

    .line 466
    .line 467
    .line 468
    goto :goto_6

    .line 469
    :pswitch_a
    iget-object p2, p0, Lmy;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p2, Lx3l;

    .line 472
    .line 473
    iget-object p2, p2, Lck3;->a:Ljava/lang/String;

    .line 474
    .line 475
    const-string v0, "ACTION_DISCOVERY_STARTED"

    .line 476
    .line 477
    invoke-static {p2, v0, p1}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget-object p1, p0, Lmy;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast p1, Lx3l;

    .line 483
    .line 484
    iget-boolean p1, p1, Lx3l;->s:Z

    .line 485
    .line 486
    if-nez p1, :cond_10

    .line 487
    .line 488
    iget-object p0, p0, Lmy;->b:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast p0, Lx3l;

    .line 491
    .line 492
    invoke-virtual {p0, v8}, Lx3l;->r(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_6

    .line 496
    :pswitch_b
    iget-object p2, p0, Lmy;->b:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast p2, Lx3l;

    .line 499
    .line 500
    iget-object p2, p2, Lck3;->a:Ljava/lang/String;

    .line 501
    .line 502
    const-string v0, "ACTION_DISCOVERY_FINISHED"

    .line 503
    .line 504
    invoke-static {p2, v0, p1}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    iget-object p0, p0, Lmy;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p0, Lx3l;

    .line 510
    .line 511
    invoke-virtual {p0, v9}, Lx3l;->r(Z)V

    .line 512
    .line 513
    .line 514
    :cond_10
    :goto_6
    return-void

    .line 515
    :pswitch_c
    iget-object p0, p0, Lmy;->b:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p0, Lx3l;

    .line 518
    .line 519
    iget-object p1, p0, Lck3;->e:Ly64;

    .line 520
    .line 521
    iget-object v0, p0, Lck3;->f:Landroid/content/Context;

    .line 522
    .line 523
    iget-object v1, p0, Lck3;->a:Ljava/lang/String;

    .line 524
    .line 525
    if-eqz p2, :cond_15

    .line 526
    .line 527
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    .line 536
    .line 537
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-nez v4, :cond_15

    .line 542
    .line 543
    if-eqz v3, :cond_15

    .line 544
    .line 545
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    sparse-switch v4, :sswitch_data_1

    .line 553
    .line 554
    .line 555
    :goto_7
    move v2, v7

    .line 556
    goto :goto_8

    .line 557
    :sswitch_3
    const-string v4, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    .line 558
    .line 559
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-nez v2, :cond_11

    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_11
    move v2, v6

    .line 567
    goto :goto_8

    .line 568
    :sswitch_4
    const-string v4, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 569
    .line 570
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-nez v2, :cond_12

    .line 575
    .line 576
    goto :goto_7

    .line 577
    :cond_12
    move v2, v8

    .line 578
    goto :goto_8

    .line 579
    :sswitch_5
    const-string v4, "android.bluetooth.device.action.UUID"

    .line 580
    .line 581
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-nez v2, :cond_13

    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_13
    move v2, v9

    .line 589
    :goto_8
    const-string v4, ", state : "

    .line 590
    .line 591
    const-string v5, "android.bluetooth.profile.extra.STATE"

    .line 592
    .line 593
    const-string v10, "device : "

    .line 594
    .line 595
    packed-switch v2, :pswitch_data_3

    .line 596
    .line 597
    .line 598
    goto/16 :goto_a

    .line 599
    .line 600
    :pswitch_d
    :try_start_0
    invoke-virtual {p2, v5, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 601
    .line 602
    .line 603
    move-result p2

    .line 604
    const-string v2, "A2DP#ACTION_CONNECTION_STATE_CHANGED"

    .line 605
    .line 606
    new-instance v5, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v0, v3}, Lb9z;->L(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-static {v1, v2, v0}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {p1, v3, p2}, Ly64;->n(Landroid/bluetooth/BluetoothDevice;I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {p0, v3, v6, p2}, Lx3l;->m(Landroid/bluetooth/BluetoothDevice;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 635
    .line 636
    .line 637
    goto :goto_a

    .line 638
    :catch_0
    move-exception p0

    .line 639
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 640
    .line 641
    .line 642
    goto :goto_a

    .line 643
    :pswitch_e
    :try_start_1
    invoke-virtual {p2, v5, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 644
    .line 645
    .line 646
    move-result p2

    .line 647
    const-string v2, "HFP#ACTION_CONNECTION_STATE_CHANGED"

    .line 648
    .line 649
    new-instance v5, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v0, v3}, Lb9z;->L(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-static {v1, v2, v0}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {p1, v3, p2}, Ly64;->i(Landroid/bluetooth/BluetoothDevice;I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {p0, v3, v8, p2}, Lx3l;->m(Landroid/bluetooth/BluetoothDevice;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 678
    .line 679
    .line 680
    goto :goto_a

    .line 681
    :catch_1
    move-exception p0

    .line 682
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 683
    .line 684
    .line 685
    goto :goto_a

    .line 686
    :pswitch_f
    const-string p0, "android.bluetooth.device.extra.UUID"

    .line 687
    .line 688
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    const-string p1, "ACTION_UUID"

    .line 693
    .line 694
    if-nez p0, :cond_14

    .line 695
    .line 696
    const-string p0, "No uuids."

    .line 697
    .line 698
    invoke-static {v1, p1, p0}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    goto :goto_a

    .line 702
    :cond_14
    array-length p2, p0

    .line 703
    new-array p2, p2, [Landroid/os/ParcelUuid;

    .line 704
    .line 705
    :goto_9
    array-length v0, p0

    .line 706
    if-ge v9, v0, :cond_15

    .line 707
    .line 708
    aget-object v0, p0, v9

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {v0}, Landroid/os/ParcelUuid;->fromString(Ljava/lang/String;)Landroid/os/ParcelUuid;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    aput-object v0, p2, v9

    .line 719
    .line 720
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721
    .line 722
    const-string/jumbo v2, "uuid : "

    .line 723
    .line 724
    .line 725
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    aget-object v2, p2, v9

    .line 729
    .line 730
    invoke-virtual {v2}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-static {v1, p1, v0}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    add-int/lit8 v9, v9, 0x1

    .line 745
    .line 746
    goto :goto_9

    .line 747
    :cond_15
    :goto_a
    return-void

    .line 748
    :pswitch_10
    iget-object p0, p0, Lmy;->b:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast p0, Lck3;

    .line 751
    .line 752
    iget-boolean p1, p0, Lck3;->l:Z

    .line 753
    .line 754
    iget-object v0, p0, Lck3;->e:Ly64;

    .line 755
    .line 756
    if-nez p2, :cond_16

    .line 757
    .line 758
    goto :goto_b

    .line 759
    :cond_16
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object p2

    .line 763
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result p2

    .line 767
    if-eqz p2, :cond_18

    .line 768
    .line 769
    iget-object p2, p0, Lck3;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 770
    .line 771
    if-eqz p2, :cond_18

    .line 772
    .line 773
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    .line 774
    .line 775
    .line 776
    move-result p2

    .line 777
    iget-object p0, p0, Lck3;->a:Ljava/lang/String;

    .line 778
    .line 779
    new-instance v3, Ljava/lang/StringBuilder;

    .line 780
    .line 781
    const-string v4, "state : "

    .line 782
    .line 783
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    const-string v4, "ACTION_STATE_CHANGED"

    .line 794
    .line 795
    invoke-static {p0, v4, v3}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    if-ne v2, p2, :cond_17

    .line 799
    .line 800
    invoke-virtual {v0, v9, p1}, Ly64;->l(ZZ)V

    .line 801
    .line 802
    .line 803
    goto :goto_b

    .line 804
    :cond_17
    if-ne v1, p2, :cond_18

    .line 805
    .line 806
    invoke-virtual {v0, v8, p1}, Ly64;->l(ZZ)V

    .line 807
    .line 808
    .line 809
    :cond_18
    :goto_b
    return-void

    .line 810
    :pswitch_11
    iget-object v0, p0, Lmy;->b:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Lml60;

    .line 813
    .line 814
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 815
    .line 816
    .line 817
    move-result p0

    .line 818
    if-nez p0, :cond_19

    .line 819
    .line 820
    invoke-virtual {v0}, Lml60;->d()Ljava/util/List;

    .line 821
    .line 822
    .line 823
    move-result-object p0

    .line 824
    iget-object v1, v0, Lml60;->k:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v1, Landroidx/media3/common/AudioAttributes;

    .line 827
    .line 828
    iget-object v2, v0, Lml60;->j:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 831
    .line 832
    invoke-static {p1, p2, v1, v2, p0}, Luu1;->b(Landroid/content/Context;Landroid/content/Intent;Landroidx/media3/common/AudioAttributes;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Luu1;

    .line 833
    .line 834
    .line 835
    move-result-object p0

    .line 836
    invoke-virtual {v0, p0}, Lml60;->f(Luu1;)V

    .line 837
    .line 838
    .line 839
    :cond_19
    return-void

    .line 840
    :pswitch_12
    const-string p1, "#"

    .line 841
    .line 842
    iget-object p0, p0, Lmy;->b:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast p0, Lcom/tencent/connect/common/AssistActivity;

    .line 845
    .line 846
    iget-object v0, p0, Lcom/tencent/connect/common/AssistActivity;->a:Ljava/lang/String;

    .line 847
    .line 848
    new-instance v1, Landroid/content/Intent;

    .line 849
    .line 850
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 851
    .line 852
    .line 853
    const-string v2, "key_action"

    .line 854
    .line 855
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    if-eqz v3, :cond_1b

    .line 860
    .line 861
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    if-eqz v4, :cond_1a

    .line 866
    .line 867
    goto :goto_c

    .line 868
    :cond_1a
    const-string v4, "QQStayReceiver action: "

    .line 869
    .line 870
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    invoke-static {v0, v4}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 878
    .line 879
    .line 880
    goto :goto_d

    .line 881
    :cond_1b
    :goto_c
    const-string v3, "action_share"

    .line 882
    .line 883
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 884
    .line 885
    .line 886
    :goto_d
    :try_start_2
    const-string v2, "uriData"

    .line 887
    .line 888
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 889
    .line 890
    .line 891
    move-result-object p2

    .line 892
    check-cast p2, Landroid/net/Uri;

    .line 893
    .line 894
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    if-eqz v3, :cond_1c

    .line 903
    .line 904
    goto :goto_e

    .line 905
    :cond_1c
    const-string p1, "?"

    .line 906
    .line 907
    :goto_e
    invoke-virtual {v2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 908
    .line 909
    .line 910
    move-result p1

    .line 911
    add-int/2addr p1, v8

    .line 912
    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object p1

    .line 916
    const-string v2, "&"

    .line 917
    .line 918
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object p1

    .line 922
    array-length v2, p1

    .line 923
    move v3, v9

    .line 924
    :goto_f
    if-ge v3, v2, :cond_1d

    .line 925
    .line 926
    aget-object v4, p1, v3

    .line 927
    .line 928
    const-string v5, "="

    .line 929
    .line 930
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    aget-object v5, v4, v9

    .line 935
    .line 936
    aget-object v4, v4, v8

    .line 937
    .line 938
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 939
    .line 940
    .line 941
    add-int/lit8 v3, v3, 0x1

    .line 942
    .line 943
    goto :goto_f

    .line 944
    :catch_2
    move-exception p1

    .line 945
    goto :goto_10

    .line 946
    :cond_1d
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 947
    .line 948
    .line 949
    goto :goto_11

    .line 950
    :goto_10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 951
    .line 952
    const-string v2, "QQStayReceiver parse uri error : "

    .line 953
    .line 954
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object p1

    .line 961
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object p1

    .line 968
    invoke-static {v0, p1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    const-string p1, "result"

    .line 972
    .line 973
    const-string p2, "error"

    .line 974
    .line 975
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 976
    .line 977
    .line 978
    const-string p1, "response"

    .line 979
    .line 980
    const-string p2, "parse error."

    .line 981
    .line 982
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 983
    .line 984
    .line 985
    :goto_11
    invoke-virtual {p0, v7, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 986
    .line 987
    .line 988
    return-void

    .line 989
    :pswitch_13
    iget-object p0, p0, Lmy;->b:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast p0, Lb9;

    .line 992
    .line 993
    invoke-virtual {p0}, Lb9;->I()V

    .line 994
    .line 995
    .line 996
    return-void

    .line 997
    :pswitch_14
    iget-object p0, p0, Lmy;->b:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast p0, Lrj0;

    .line 1000
    .line 1001
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object p1

    .line 1011
    const-string v0, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    .line 1012
    .line 1013
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result p1

    .line 1017
    if-eqz p1, :cond_20

    .line 1018
    .line 1019
    const-string p1, "device"

    .line 1020
    .line 1021
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1022
    .line 1023
    .line 1024
    move-result-object p1

    .line 1025
    check-cast p1, Landroid/hardware/usb/UsbDevice;

    .line 1026
    .line 1027
    if-eqz p1, :cond_1e

    .line 1028
    .line 1029
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 1030
    .line 1031
    .line 1032
    move-result p1

    .line 1033
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object p1

    .line 1037
    goto :goto_12

    .line 1038
    :cond_1e
    move-object p1, v5

    .line 1039
    :goto_12
    iget-object p2, p0, Lrj0;->c:Landroid/hardware/usb/UsbDevice;

    .line 1040
    .line 1041
    if-eqz p2, :cond_1f

    .line 1042
    .line 1043
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 1044
    .line 1045
    .line 1046
    move-result p2

    .line 1047
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    :cond_1f
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result p1

    .line 1055
    if-eqz p1, :cond_20

    .line 1056
    .line 1057
    sget-object p1, Lug60;->c:Lc6n;

    .line 1058
    .line 1059
    new-instance p2, Lsc0;

    .line 1060
    .line 1061
    const/16 v0, 0x12

    .line 1062
    .line 1063
    invoke-direct {p2, v0}, Lsc0;-><init>(B)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {p1, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1067
    .line 1068
    .line 1069
    iget-object p0, p0, Lrj0;->l:Lkotlin/jvm/functions/Function0;

    .line 1070
    .line 1071
    if-eqz p0, :cond_20

    .line 1072
    .line 1073
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    :cond_20
    return-void

    .line 1077
    :pswitch_15
    if-eqz p2, :cond_25

    .line 1078
    .line 1079
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object p1

    .line 1083
    if-nez p1, :cond_21

    .line 1084
    .line 1085
    goto :goto_13

    .line 1086
    :cond_21
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result p1

    .line 1090
    if-eqz p1, :cond_25

    .line 1091
    .line 1092
    const-string p1, "android.bluetooth.adapter.extra.CONNECTION_STATE"

    .line 1093
    .line 1094
    invoke-virtual {p2, p1, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1095
    .line 1096
    .line 1097
    move-result p1

    .line 1098
    if-ne p1, v7, :cond_22

    .line 1099
    .line 1100
    iget-object p2, p0, Lmy;->b:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast p2, Lwa0;

    .line 1103
    .line 1104
    iget-object p2, p2, Lwa0;->c:Landroid/bluetooth/BluetoothAdapter;

    .line 1105
    .line 1106
    if-eqz p2, :cond_22

    .line 1107
    .line 1108
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    .line 1109
    .line 1110
    .line 1111
    move-result p1

    .line 1112
    :cond_22
    if-eq p1, v2, :cond_24

    .line 1113
    .line 1114
    if-eq p1, v1, :cond_23

    .line 1115
    .line 1116
    goto :goto_13

    .line 1117
    :cond_23
    iget-object p0, p0, Lmy;->b:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast p0, Lwa0;

    .line 1120
    .line 1121
    iget-object p0, p0, Lwa0;->l:Lna0;

    .line 1122
    .line 1123
    invoke-virtual {p0, v8}, Lna0;->a(Z)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_13

    .line 1127
    :cond_24
    iget-object p1, p0, Lmy;->b:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast p1, Lwa0;

    .line 1130
    .line 1131
    invoke-virtual {p1, v9}, Lwa0;->k(Z)V

    .line 1132
    .line 1133
    .line 1134
    iget-object p1, p0, Lmy;->b:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast p1, Lwa0;

    .line 1137
    .line 1138
    iget-object p1, p1, Lwa0;->k:Ljava/util/ArrayList;

    .line 1139
    .line 1140
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 1141
    .line 1142
    .line 1143
    iget-object p1, p0, Lmy;->b:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast p1, Lwa0;

    .line 1146
    .line 1147
    iget-object p1, p1, Lwa0;->l:Lna0;

    .line 1148
    .line 1149
    invoke-virtual {p1, v9}, Lna0;->j(Z)V

    .line 1150
    .line 1151
    .line 1152
    iget-object p1, p0, Lmy;->b:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast p1, Lwa0;

    .line 1155
    .line 1156
    iget-object p2, p1, Lwa0;->i:Landroid/bluetooth/BluetoothDevice;

    .line 1157
    .line 1158
    invoke-virtual {p1, p2}, Lwa0;->b(Landroid/bluetooth/BluetoothDevice;)V

    .line 1159
    .line 1160
    .line 1161
    iget-object p0, p0, Lmy;->b:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast p0, Lwa0;

    .line 1164
    .line 1165
    iget-object p0, p0, Lwa0;->l:Lna0;

    .line 1166
    .line 1167
    invoke-virtual {p0, v9}, Lna0;->a(Z)V

    .line 1168
    .line 1169
    .line 1170
    :cond_25
    :goto_13
    return-void

    .line 1171
    :pswitch_16
    iget-object p0, p0, Lmy;->b:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast p0, Lny;

    .line 1174
    .line 1175
    iget-object p0, p0, Lny;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1176
    .line 1177
    if-eqz p2, :cond_26

    .line 1178
    .line 1179
    invoke-static {p2}, Lny;->a(Landroid/content/Intent;)Ln83;

    .line 1180
    .line 1181
    .line 1182
    move-result-object p1

    .line 1183
    goto :goto_14

    .line 1184
    :cond_26
    sget-object p1, Ln83;->c:Ln83;

    .line 1185
    .line 1186
    :goto_14
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    return-void

    .line 1190
    nop

    .line 1191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    :sswitch_data_0
    .sparse-switch
        -0x6a269925 -> :sswitch_2
        0x6724d8 -> :sswitch_1
        0x459717c3 -> :sswitch_0
    .end sparse-switch

    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    :sswitch_data_1
    .sparse-switch
        -0x16809cc6 -> :sswitch_5
        0x2083ec2d -> :sswitch_4
        0x4a286686 -> :sswitch_3
    .end sparse-switch

    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
