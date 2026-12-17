.class public final Lf580;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static volatile b:Lgx70;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf580;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v0, v0, Lf580;->a:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    .line 19
    .line 20
    if-ne v0, v3, :cond_1

    .line 21
    .line 22
    const-string v0, "android.media.extra.AUDIO_PLUG_STATE"

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sput-byte v5, Lsm60;->a:B

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-ne v0, v5, :cond_1

    .line 35
    .line 36
    sput-byte v2, Lsm60;->a:B

    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void

    .line 39
    :pswitch_0
    if-eqz p1, :cond_c

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_2
    const-string v0, "openIdNotifyFlag"

    .line 46
    .line 47
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const-string v7, "shouldUpdateId, notifyFlag : "

    .line 56
    .line 57
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    if-ne v0, v5, :cond_3

    .line 61
    .line 62
    const-string v0, "openIdPackage"

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    if-ne v0, v2, :cond_4

    .line 80
    .line 81
    const-string v0, "openIdPackageList"

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    if-nez v0, :cond_5

    .line 99
    .line 100
    :goto_1
    move v4, v5

    .line 101
    :cond_5
    :goto_2
    if-nez v4, :cond_6

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    const-string v0, "openIdType"

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {}, Les60;->c()Les60;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v2, "oaid"

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    iget-object v0, v1, Les60;->b:Ljava/lang/Object;

    .line 123
    .line 124
    :goto_3
    move-object v3, v0

    .line 125
    check-cast v3, Lpv1;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_7
    const-string v2, "vaid"

    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_8

    .line 135
    .line 136
    iget-object v0, v1, Les60;->d:Ljava/lang/Object;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    const-string v2, "aaid"

    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_9

    .line 146
    .line 147
    iget-object v0, v1, Les60;->c:Ljava/lang/Object;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_9
    const-string v2, "udid"

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_a

    .line 157
    .line 158
    iget-object v0, v1, Les60;->a:Ljava/lang/Object;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_a
    :goto_4
    if-nez v3, :cond_b

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_b
    const-wide/16 v0, 0x0

    .line 165
    .line 166
    iput-wide v0, v3, Lpv1;->b:J

    .line 167
    .line 168
    :cond_c
    :goto_5
    return-void

    .line 169
    :pswitch_1
    sget-object v0, Lads_mobile_sdk/w13;->d:Lads_mobile_sdk/w13;

    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const-string v3, "android.intent.action.SCREEN_OFF"

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_d

    .line 182
    .line 183
    iget-boolean v1, v0, Lads_mobile_sdk/w13;->c:Z

    .line 184
    .line 185
    invoke-virtual {v0, v5, v1}, Lads_mobile_sdk/w13;->a(ZZ)V

    .line 186
    .line 187
    .line 188
    iput-boolean v5, v0, Lads_mobile_sdk/w13;->b:Z

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_d
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v2, "android.intent.action.SCREEN_ON"

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_e

    .line 202
    .line 203
    iget-boolean v1, v0, Lads_mobile_sdk/w13;->c:Z

    .line 204
    .line 205
    invoke-virtual {v0, v4, v1}, Lads_mobile_sdk/w13;->a(ZZ)V

    .line 206
    .line 207
    .line 208
    iput-boolean v4, v0, Lads_mobile_sdk/w13;->b:Z

    .line 209
    .line 210
    :cond_e
    :goto_6
    return-void

    .line 211
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v0, Lqks;->a:Lqks;

    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v2, "Broadcast:"

    .line 226
    .line 227
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0, v4, v3}, Lqks;->g(Ljava/lang/String;ZLandroid/content/res/Configuration;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_3
    sget-object v0, Lug60;->a:Lc6n;

    .line 242
    .line 243
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-eqz v2, :cond_34

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    const-string v7, "device"

    .line 260
    .line 261
    const/16 v8, 0xc

    .line 262
    .line 263
    const-string v9, ""

    .line 264
    .line 265
    const-string v10, "android.bluetooth.device.extra.DEVICE"

    .line 266
    .line 267
    const-string v11, "unknown"

    .line 268
    .line 269
    sparse-switch v6, :sswitch_data_0

    .line 270
    .line 271
    .line 272
    goto/16 :goto_17

    .line 273
    .line 274
    :sswitch_0
    const-string v4, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    .line 275
    .line 276
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-nez v2, :cond_f

    .line 281
    .line 282
    goto/16 :goto_17

    .line 283
    .line 284
    :cond_f
    const-string v2, "android.bluetooth.device.extra.BOND_STATE"

    .line 285
    .line 286
    const/16 v4, 0xa

    .line 287
    .line 288
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    const-string v5, "android.bluetooth.device.extra.PREVIOUS_BOND_STATE"

    .line 293
    .line 294
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 303
    .line 304
    if-eqz v1, :cond_11

    .line 305
    .line 306
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-nez v6, :cond_10

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_10
    move-object v13, v6

    .line 314
    goto :goto_8

    .line 315
    :cond_11
    :goto_7
    move-object v13, v11

    .line 316
    :goto_8
    if-eqz v1, :cond_13

    .line 317
    .line 318
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    if-nez v6, :cond_12

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_12
    move-object v14, v6

    .line 326
    goto :goto_a

    .line 327
    :cond_13
    :goto_9
    move-object v14, v9

    .line 328
    :goto_a
    const-string v6, "NONE"

    .line 329
    .line 330
    const-string v7, "BONDING"

    .line 331
    .line 332
    const-string v9, "BONDED"

    .line 333
    .line 334
    const-string v10, ")"

    .line 335
    .line 336
    const-string v11, "UNKNOWN("

    .line 337
    .line 338
    packed-switch v2, :pswitch_data_1

    .line 339
    .line 340
    .line 341
    invoke-static {v2, v11, v10}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    move-object/from16 v16, v12

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :pswitch_4
    move-object/from16 v16, v9

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :pswitch_5
    move-object/from16 v16, v7

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :pswitch_6
    move-object/from16 v16, v6

    .line 355
    .line 356
    :goto_b
    packed-switch v5, :pswitch_data_2

    .line 357
    .line 358
    .line 359
    invoke-static {v5, v11, v10}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    :pswitch_7
    move-object v15, v6

    .line 364
    goto :goto_c

    .line 365
    :pswitch_8
    move-object v15, v9

    .line 366
    goto :goto_c

    .line 367
    :pswitch_9
    move-object v15, v7

    .line 368
    :goto_c
    new-instance v12, Lv0a;

    .line 369
    .line 370
    const/16 v17, 0x1

    .line 371
    .line 372
    invoke-direct/range {v12 .. v17}, Lv0a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v12}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 376
    .line 377
    .line 378
    if-eqz v1, :cond_14

    .line 379
    .line 380
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-eqz v0, :cond_14

    .line 385
    .line 386
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    :cond_14
    if-eq v2, v4, :cond_16

    .line 395
    .line 396
    if-eq v2, v8, :cond_15

    .line 397
    .line 398
    goto/16 :goto_17

    .line 399
    .line 400
    :cond_15
    sget-object v0, Lpjs;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 401
    .line 402
    new-instance v0, Lbl3;

    .line 403
    .line 404
    sget-object v1, Lcl3;->a:Lcl3;

    .line 405
    .line 406
    invoke-direct {v0, v13, v14, v1, v3}, Lbl3;-><init>(Ljava/lang/String;Ljava/lang/String;Lcl3;Ljava/lang/Integer;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v0}, Lpjs;->a(Lbl3;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_17

    .line 413
    .line 414
    :cond_16
    const/16 v0, 0xb

    .line 415
    .line 416
    if-eq v5, v0, :cond_18

    .line 417
    .line 418
    if-eq v5, v8, :cond_17

    .line 419
    .line 420
    goto/16 :goto_17

    .line 421
    .line 422
    :cond_17
    sget-object v0, Lpjs;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 423
    .line 424
    new-instance v0, Lbl3;

    .line 425
    .line 426
    sget-object v1, Lcl3;->d:Lcl3;

    .line 427
    .line 428
    invoke-direct {v0, v13, v14, v1, v3}, Lbl3;-><init>(Ljava/lang/String;Ljava/lang/String;Lcl3;Ljava/lang/Integer;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v0}, Lpjs;->a(Lbl3;)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_17

    .line 435
    .line 436
    :cond_18
    sget-object v0, Lpjs;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 437
    .line 438
    new-instance v0, Lbl3;

    .line 439
    .line 440
    sget-object v1, Lcl3;->c:Lcl3;

    .line 441
    .line 442
    invoke-direct {v0, v13, v14, v1, v3}, Lbl3;-><init>(Ljava/lang/String;Ljava/lang/String;Lcl3;Ljava/lang/Integer;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v0}, Lpjs;->a(Lbl3;)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_17

    .line 449
    .line 450
    :sswitch_1
    const-string v4, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 451
    .line 452
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-nez v2, :cond_19

    .line 457
    .line 458
    goto/16 :goto_17

    .line 459
    .line 460
    :cond_19
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 465
    .line 466
    if-eqz v1, :cond_1b

    .line 467
    .line 468
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-nez v2, :cond_1a

    .line 473
    .line 474
    goto :goto_d

    .line 475
    :cond_1a
    move-object v11, v2

    .line 476
    :cond_1b
    :goto_d
    if-eqz v1, :cond_1d

    .line 477
    .line 478
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    if-nez v2, :cond_1c

    .line 483
    .line 484
    goto :goto_e

    .line 485
    :cond_1c
    move-object v9, v2

    .line 486
    :cond_1d
    :goto_e
    if-eqz v1, :cond_1e

    .line 487
    .line 488
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    if-eqz v1, :cond_1e

    .line 493
    .line 494
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    :cond_1e
    new-instance v1, Lf9c;

    .line 503
    .line 504
    const/16 v2, 0x17

    .line 505
    .line 506
    invoke-direct {v1, v11, v9, v2}, Lf9c;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 507
    .line 508
    .line 509
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 510
    .line 511
    .line 512
    sget-object v0, Lpjs;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 513
    .line 514
    new-instance v0, Lbl3;

    .line 515
    .line 516
    sget-object v1, Lcl3;->e:Lcl3;

    .line 517
    .line 518
    invoke-direct {v0, v11, v9, v1, v3}, Lbl3;-><init>(Ljava/lang/String;Ljava/lang/String;Lcl3;Ljava/lang/Integer;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v0}, Lpjs;->a(Lbl3;)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_17

    .line 525
    .line 526
    :sswitch_2
    const-string v4, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 527
    .line 528
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-nez v2, :cond_1f

    .line 533
    .line 534
    goto/16 :goto_17

    .line 535
    .line 536
    :cond_1f
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 541
    .line 542
    if-eqz v1, :cond_21

    .line 543
    .line 544
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    if-nez v2, :cond_20

    .line 549
    .line 550
    goto :goto_f

    .line 551
    :cond_20
    move-object v11, v2

    .line 552
    :cond_21
    :goto_f
    if-eqz v1, :cond_23

    .line 553
    .line 554
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    if-nez v2, :cond_22

    .line 559
    .line 560
    goto :goto_10

    .line 561
    :cond_22
    move-object v9, v2

    .line 562
    :cond_23
    :goto_10
    if-eqz v1, :cond_24

    .line 563
    .line 564
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    if-eqz v1, :cond_24

    .line 569
    .line 570
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    :cond_24
    new-instance v1, Lf9c;

    .line 579
    .line 580
    const/16 v2, 0x16

    .line 581
    .line 582
    invoke-direct {v1, v11, v9, v2}, Lf9c;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 583
    .line 584
    .line 585
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 586
    .line 587
    .line 588
    sget-object v0, Lpjs;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 589
    .line 590
    new-instance v0, Lbl3;

    .line 591
    .line 592
    sget-object v1, Lcl3;->b:Lcl3;

    .line 593
    .line 594
    invoke-direct {v0, v11, v9, v1, v3}, Lbl3;-><init>(Ljava/lang/String;Ljava/lang/String;Lcl3;Ljava/lang/Integer;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v0}, Lpjs;->a(Lbl3;)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_17

    .line 601
    .line 602
    :sswitch_3
    const-string v3, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 603
    .line 604
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-nez v2, :cond_25

    .line 609
    .line 610
    goto/16 :goto_17

    .line 611
    .line 612
    :cond_25
    const-string v2, "android.bluetooth.adapter.extra.STATE"

    .line 613
    .line 614
    const/high16 v3, -0x80000000

    .line 615
    .line 616
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-ne v1, v8, :cond_26

    .line 621
    .line 622
    move v4, v5

    .line 623
    :cond_26
    new-instance v1, Llmo;

    .line 624
    .line 625
    const/4 v2, 0x3

    .line 626
    invoke-direct {v1, v2, v4}, Llmo;-><init>(BZ)V

    .line 627
    .line 628
    .line 629
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 630
    .line 631
    .line 632
    sget-object v0, Lpjs;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 633
    .line 634
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_17

    .line 642
    .line 643
    :sswitch_4
    const-string v3, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    .line 644
    .line 645
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-nez v2, :cond_27

    .line 650
    .line 651
    goto/16 :goto_17

    .line 652
    .line 653
    :cond_27
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 658
    .line 659
    if-eqz v1, :cond_29

    .line 660
    .line 661
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    if-nez v2, :cond_28

    .line 666
    .line 667
    goto :goto_11

    .line 668
    :cond_28
    move-object v11, v2

    .line 669
    :cond_29
    :goto_11
    if-eqz v1, :cond_34

    .line 670
    .line 671
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    invoke-static {v2, v3}, Ld9r;->K0(II)Z

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-nez v2, :cond_2a

    .line 684
    .line 685
    goto/16 :goto_17

    .line 686
    .line 687
    :cond_2a
    new-instance v2, Lbjo;

    .line 688
    .line 689
    const/16 v3, 0x1a

    .line 690
    .line 691
    invoke-direct {v2, v11, v3}, Lbjo;-><init>(Ljava/lang/String;B)V

    .line 692
    .line 693
    .line 694
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-static {v0, v2, v1}, Ld9r;->d1(IILjava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    if-nez v0, :cond_2b

    .line 714
    .line 715
    goto :goto_12

    .line 716
    :cond_2b
    move-object v11, v0

    .line 717
    :goto_12
    sget-object v0, Lpjs;->k:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 718
    .line 719
    invoke-interface {v0, v11}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    goto/16 :goto_17

    .line 723
    .line 724
    :sswitch_5
    const-string v4, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    .line 725
    .line 726
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-nez v2, :cond_2c

    .line 731
    .line 732
    goto :goto_17

    .line 733
    :cond_2c
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 738
    .line 739
    if-eqz v1, :cond_2e

    .line 740
    .line 741
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    if-nez v2, :cond_2d

    .line 746
    .line 747
    goto :goto_13

    .line 748
    :cond_2d
    move-object v11, v2

    .line 749
    :cond_2e
    :goto_13
    if-eqz v1, :cond_31

    .line 750
    .line 751
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    invoke-static {v2, v4}, Ld9r;->K0(II)Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-nez v2, :cond_2f

    .line 764
    .line 765
    goto :goto_15

    .line 766
    :cond_2f
    new-instance v2, Lbjo;

    .line 767
    .line 768
    const/16 v3, 0x19

    .line 769
    .line 770
    invoke-direct {v2, v11, v3}, Lbjo;-><init>(Ljava/lang/String;B)V

    .line 771
    .line 772
    .line 773
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-static {v0, v2, v1}, Ld9r;->d1(IILjava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    if-nez v0, :cond_30

    .line 793
    .line 794
    goto :goto_14

    .line 795
    :cond_30
    move-object v11, v0

    .line 796
    :goto_14
    sget-object v0, Lpjs;->i:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 797
    .line 798
    invoke-interface {v0, v11}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    goto :goto_17

    .line 802
    :cond_31
    :goto_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    iget-boolean v0, v0, Lc6n;->b:Z

    .line 806
    .line 807
    if-eqz v0, :cond_32

    .line 808
    .line 809
    goto :goto_17

    .line 810
    :cond_32
    sget-object v0, Lng60;->g:Lz130;

    .line 811
    .line 812
    if-eqz v0, :cond_33

    .line 813
    .line 814
    move-object v3, v0

    .line 815
    goto :goto_16

    .line 816
    :cond_33
    const-string v0, "info"

    .line 817
    .line 818
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    :goto_16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    :cond_34
    :goto_17
    return-void

    .line 825
    :pswitch_a
    const-string v0, "com.google.android.gms.phenotype.PACKAGE_NAME"

    .line 826
    .line 827
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    if-nez v0, :cond_35

    .line 832
    .line 833
    goto :goto_19

    .line 834
    :cond_35
    const-string v1, "../"

    .line 835
    .line 836
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    const-string v2, "PhUpdateBroadcastRecv"

    .line 841
    .line 842
    if-nez v1, :cond_38

    .line 843
    .line 844
    const-string v1, "/.."

    .line 845
    .line 846
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    if-eqz v1, :cond_36

    .line 851
    .line 852
    goto :goto_18

    .line 853
    :cond_36
    sget-object v1, Lf580;->b:Lgx70;

    .line 854
    .line 855
    if-nez v1, :cond_37

    .line 856
    .line 857
    const-string v0, "No callback registered for P/H UPDATE broadcast. Exiting."

    .line 858
    .line 859
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 860
    .line 861
    .line 862
    goto :goto_19

    .line 863
    :cond_37
    iget-object v1, v1, Lgx70;->a:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v1, Lr670;

    .line 866
    .line 867
    iget-object v1, v1, Lr670;->a:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 870
    .line 871
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    check-cast v0, Lc380;

    .line 876
    .line 877
    if-eqz v0, :cond_39

    .line 878
    .line 879
    iget-object v0, v0, Lc380;->a:La480;

    .line 880
    .line 881
    invoke-virtual {v0}, La480;->b()V

    .line 882
    .line 883
    .line 884
    goto :goto_19

    .line 885
    :cond_38
    :goto_18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    new-instance v3, Ljava/lang/StringBuilder;

    .line 890
    .line 891
    add-int/lit8 v1, v1, 0x44

    .line 892
    .line 893
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 894
    .line 895
    .line 896
    const-string v1, "Got an invalid config package for P/H that includes \'..\': "

    .line 897
    .line 898
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    const-string v0, ". Exiting."

    .line 905
    .line 906
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 914
    .line 915
    .line 916
    :cond_39
    :goto_19
    return-void

    .line 917
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    :sswitch_data_0
    .sparse-switch
        -0x7e02a835 -> :sswitch_5
        -0x5fdc9a67 -> :sswitch_4
        -0x5b36f014 -> :sswitch_3
        -0x11f77b4b -> :sswitch_2
        0x6c9330ef -> :sswitch_1
        0x7e2cc189 -> :sswitch_0
    .end sparse-switch

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    :pswitch_data_2
    .packed-switch 0xa
        :pswitch_7
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
