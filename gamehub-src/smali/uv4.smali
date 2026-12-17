.class public final synthetic Luv4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Luv4;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lgiw;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Luv4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Luv4;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "Samsung"

    .line 7
    .line 8
    const-string v3, "Vivo"

    .line 9
    .line 10
    const/16 v4, 0x21

    .line 11
    .line 12
    const-string v5, "DeviceQuirks"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Ljava/util/Set;

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lwbw;

    .line 26
    .line 27
    new-instance v1, Lzbw;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v8, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    sget v9, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;->b:I

    .line 38
    .line 39
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v10, 0x22

    .line 42
    .line 43
    if-lt v9, v10, :cond_5

    .line 44
    .line 45
    new-instance v11, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 46
    .line 47
    sget-object v11, Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk;->a:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    check-cast v11, Lee2;

    .line 54
    .line 55
    sget-object v12, Ll4l;->a:Lk4l;

    .line 56
    .line 57
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v13, v12, Lk4l;->d:Lrjk;

    .line 64
    .line 65
    invoke-virtual {v13}, Lrjk;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    check-cast v13, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-eqz v13, :cond_2

    .line 76
    .line 77
    iget-object v12, v12, Lk4l;->c:Ljava/util/Set;

    .line 78
    .line 79
    sget-object v13, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_0

    .line 86
    .line 87
    sget-object v11, Lhk00;->a:Lhk00;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object v11, v11, Lee2;->a:Lm6y;

    .line 91
    .line 92
    iget-object v11, v11, Lm6y;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v11, Lkotlin/Lazy;

    .line 95
    .line 96
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Ljava/util/Set;

    .line 101
    .line 102
    const/4 v12, 0x5

    .line 103
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_1

    .line 112
    .line 113
    sget-object v11, Lhk00;->a:Lhk00;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    sget-object v11, Lhk00;->c:Lhk00;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    sget-object v11, Lhk00;->b:Lhk00;

    .line 120
    .line 121
    :goto_0
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_4

    .line 126
    .line 127
    if-eq v11, v7, :cond_5

    .line 128
    .line 129
    const/4 v12, 0x2

    .line 130
    if-eq v11, v12, :cond_5

    .line 131
    .line 132
    const/4 v12, 0x3

    .line 133
    if-ne v11, v12, :cond_3

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_1d

    .line 140
    .line 141
    :cond_4
    :goto_1
    move v11, v7

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    const/4 v11, 0x0

    .line 144
    :goto_2
    const-class v12, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 145
    .line 146
    invoke-virtual {v0, v12, v11}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_6

    .line 151
    .line 152
    new-instance v11, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 153
    .line 154
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_6
    sget-boolean v11, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->a:Z

    .line 161
    .line 162
    if-nez v11, :cond_8

    .line 163
    .line 164
    sget-boolean v11, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->b:Z

    .line 165
    .line 166
    if-eqz v11, :cond_7

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    const/16 v11, 0x1e

    .line 170
    .line 171
    if-gt v11, v9, :cond_9

    .line 172
    .line 173
    if-ge v9, v10, :cond_9

    .line 174
    .line 175
    const-string v10, "Oppo"

    .line 176
    .line 177
    invoke-static {v10}, Lil60;->b0(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-nez v10, :cond_8

    .line 182
    .line 183
    const-string v10, "OnePlus"

    .line 184
    .line 185
    invoke-static {v10}, Lil60;->b0(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-nez v10, :cond_8

    .line 190
    .line 191
    const-string v10, "Realme"

    .line 192
    .line 193
    invoke-static {v10}, Lil60;->b0(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_9

    .line 198
    .line 199
    :cond_8
    :goto_3
    move v10, v7

    .line 200
    goto :goto_4

    .line 201
    :cond_9
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v10, v3, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-nez v10, :cond_8

    .line 211
    .line 212
    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v10, v3, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-eqz v10, :cond_a

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_a
    sget-boolean v10, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->c:Z

    .line 225
    .line 226
    if-eqz v10, :cond_b

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_b
    sget-boolean v10, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->e:Z

    .line 230
    .line 231
    if-eqz v10, :cond_c

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_c
    sget-boolean v10, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->d:Z

    .line 235
    .line 236
    if-eqz v10, :cond_d

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_d
    const/4 v10, 0x0

    .line 240
    :goto_4
    const-class v11, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 241
    .line 242
    invoke-virtual {v0, v11, v10}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-eqz v10, :cond_e

    .line 247
    .line 248
    new-instance v10, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 249
    .line 250
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_e
    sget-object v10, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;->a:Ljava/util/List;

    .line 257
    .line 258
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 264
    .line 265
    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-interface {v10, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    const-class v13, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 277
    .line 278
    invoke-virtual {v0, v13, v10}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-eqz v10, :cond_f

    .line 283
    .line 284
    new-instance v10, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 285
    .line 286
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    :cond_f
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    const-string v13, "Jio"

    .line 298
    .line 299
    invoke-static {v10, v13, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    if-nez v14, :cond_10

    .line 304
    .line 305
    sget-object v14, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v14, v13, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    if-eqz v13, :cond_11

    .line 315
    .line 316
    :cond_10
    const-string v13, "LS1542QW"

    .line 317
    .line 318
    invoke-static {v11, v13}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    if-eqz v13, :cond_11

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_11
    invoke-static {v10, v2, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-nez v13, :cond_12

    .line 330
    .line 331
    sget-object v13, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v13, v2, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    if-eqz v13, :cond_13

    .line 341
    .line 342
    :cond_12
    const-string v13, "SM-A025"

    .line 343
    .line 344
    invoke-static {v11, v13}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    if-nez v13, :cond_16

    .line 349
    .line 350
    const-string v13, "SM-S124DL"

    .line 351
    .line 352
    invoke-static {v11, v13, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    if-eqz v13, :cond_13

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_13
    invoke-static {v10, v3, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    if-nez v13, :cond_14

    .line 364
    .line 365
    sget-object v13, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v13, v3, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_15

    .line 375
    .line 376
    :cond_14
    const-string v3, "VIVO 2039"

    .line 377
    .line 378
    invoke-static {v11, v3, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v3, :cond_15

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_15
    const/4 v3, 0x0

    .line 386
    goto :goto_6

    .line 387
    :cond_16
    :goto_5
    move v3, v7

    .line 388
    :goto_6
    const-class v13, Landroidx/camera/camera2/compat/quirk/ControlZoomRatioRangeAssertionErrorQuirk;

    .line 389
    .line 390
    invoke-virtual {v0, v13, v3}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-eqz v3, :cond_17

    .line 395
    .line 396
    new-instance v3, Landroidx/camera/camera2/compat/quirk/ControlZoomRatioRangeAssertionErrorQuirk;

    .line 397
    .line 398
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    :cond_17
    sget-boolean v3, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->a:Z

    .line 405
    .line 406
    const-string v3, "Tecno"

    .line 407
    .line 408
    invoke-static {v10, v3, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 409
    .line 410
    .line 411
    move-result v13

    .line 412
    if-nez v13, :cond_1b

    .line 413
    .line 414
    sget-object v13, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {v13, v3, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_18

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_18
    const-string v3, "Tecno-mobile"

    .line 427
    .line 428
    invoke-static {v10, v3, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 429
    .line 430
    .line 431
    move-result v14

    .line 432
    if-nez v14, :cond_1b

    .line 433
    .line 434
    invoke-static {v13, v3, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_19

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_19
    sget-boolean v3, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->a:Z

    .line 442
    .line 443
    if-nez v3, :cond_1b

    .line 444
    .line 445
    sget-boolean v3, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->b:Z

    .line 446
    .line 447
    if-eqz v3, :cond_1a

    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_1a
    const/4 v3, 0x0

    .line 451
    goto :goto_8

    .line 452
    :cond_1b
    :goto_7
    move v3, v7

    .line 453
    :goto_8
    const-class v13, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 454
    .line 455
    invoke-virtual {v0, v13, v3}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_1c

    .line 460
    .line 461
    new-instance v3, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 462
    .line 463
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    :cond_1c
    invoke-static {v10, v2, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    const-string v13, "Xiaomi"

    .line 474
    .line 475
    if-nez v3, :cond_1f

    .line 476
    .line 477
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v3, v2, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 483
    .line 484
    .line 485
    move-result v14

    .line 486
    if-eqz v14, :cond_1d

    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_1d
    invoke-static {v10, v13, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 490
    .line 491
    .line 492
    move-result v14

    .line 493
    if-nez v14, :cond_1f

    .line 494
    .line 495
    invoke-static {v3, v13, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-eqz v3, :cond_1e

    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_1e
    const/4 v3, 0x0

    .line 503
    goto :goto_a

    .line 504
    :cond_1f
    :goto_9
    move v3, v7

    .line 505
    :goto_a
    const-class v14, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 506
    .line 507
    invoke-virtual {v0, v14, v3}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-eqz v3, :cond_20

    .line 512
    .line 513
    new-instance v3, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 514
    .line 515
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    :cond_20
    sget-object v3, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;->a:Ljava/util/Set;

    .line 522
    .line 523
    new-instance v14, Ludd;

    .line 524
    .line 525
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 526
    .line 527
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v10, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v11, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-direct {v14, v6, v15}, Ludd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v3, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    const-class v6, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 552
    .line 553
    invoke-virtual {v0, v6, v3}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    if-eqz v3, :cond_21

    .line 558
    .line 559
    new-instance v3, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 560
    .line 561
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    :cond_21
    sget-object v3, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;->a:Ljava/util/List;

    .line 568
    .line 569
    invoke-interface {v3, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    const-string v6, "Google"

    .line 574
    .line 575
    if-eqz v3, :cond_23

    .line 576
    .line 577
    invoke-static {v10, v6, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-nez v3, :cond_22

    .line 582
    .line 583
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-static {v3, v6, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-eqz v3, :cond_23

    .line 593
    .line 594
    :cond_22
    move v3, v7

    .line 595
    goto :goto_b

    .line 596
    :cond_23
    const/4 v3, 0x0

    .line 597
    :goto_b
    const-class v14, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 598
    .line 599
    invoke-virtual {v0, v14, v3}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-eqz v3, :cond_24

    .line 604
    .line 605
    new-instance v3, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 606
    .line 607
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    :cond_24
    sget-object v3, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 614
    .line 615
    invoke-static {v10, v2, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    const-string v14, "TP1A"

    .line 620
    .line 621
    if-nez v3, :cond_25

    .line 622
    .line 623
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-static {v3, v2, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-eqz v3, :cond_26

    .line 633
    .line 634
    :cond_25
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-static {v3, v14}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-eqz v3, :cond_26

    .line 644
    .line 645
    goto/16 :goto_10

    .line 646
    .line 647
    :cond_26
    sget-object v3, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 648
    .line 649
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v15

    .line 653
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-interface {v3, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-eqz v3, :cond_27

    .line 661
    .line 662
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-static {v3, v14}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 668
    .line 669
    .line 670
    move-result v15

    .line 671
    if-nez v15, :cond_2e

    .line 672
    .line 673
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    const-string v15, "TD1A"

    .line 677
    .line 678
    invoke-static {v3, v15}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-eqz v3, :cond_27

    .line 683
    .line 684
    goto/16 :goto_10

    .line 685
    .line 686
    :cond_27
    const-string v3, "Redmi"

    .line 687
    .line 688
    invoke-static {v10, v3, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 689
    .line 690
    .line 691
    move-result v15

    .line 692
    if-nez v15, :cond_29

    .line 693
    .line 694
    sget-object v15, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-static {v15, v3, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-eqz v3, :cond_28

    .line 704
    .line 705
    goto :goto_c

    .line 706
    :cond_28
    const/4 v3, 0x0

    .line 707
    goto :goto_d

    .line 708
    :cond_29
    :goto_c
    move v3, v7

    .line 709
    :goto_d
    invoke-static {v10, v13, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 710
    .line 711
    .line 712
    move-result v15

    .line 713
    if-nez v15, :cond_2b

    .line 714
    .line 715
    sget-object v15, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 716
    .line 717
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-static {v15, v13, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 721
    .line 722
    .line 723
    move-result v15

    .line 724
    if-eqz v15, :cond_2a

    .line 725
    .line 726
    goto :goto_e

    .line 727
    :cond_2a
    const/4 v15, 0x0

    .line 728
    goto :goto_f

    .line 729
    :cond_2b
    :goto_e
    move v15, v7

    .line 730
    :goto_f
    or-int/2addr v3, v15

    .line 731
    if-eqz v3, :cond_2c

    .line 732
    .line 733
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    const-string v15, "TKQ1"

    .line 739
    .line 740
    invoke-static {v3, v15}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 741
    .line 742
    .line 743
    move-result v15

    .line 744
    if-nez v15, :cond_2e

    .line 745
    .line 746
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-static {v3, v14}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    if-eqz v3, :cond_2c

    .line 754
    .line 755
    goto :goto_10

    .line 756
    :cond_2c
    sget-object v3, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->c:Ljava/util/List;

    .line 757
    .line 758
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v14

    .line 762
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-interface {v3, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    if-eqz v3, :cond_2d

    .line 770
    .line 771
    if-ne v9, v4, :cond_2d

    .line 772
    .line 773
    goto :goto_10

    .line 774
    :cond_2d
    sget-object v3, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->b:Ljava/util/List;

    .line 775
    .line 776
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v14

    .line 780
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-interface {v3, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-eqz v3, :cond_2f

    .line 788
    .line 789
    if-ne v9, v4, :cond_2f

    .line 790
    .line 791
    :cond_2e
    :goto_10
    move v3, v7

    .line 792
    goto :goto_11

    .line 793
    :cond_2f
    const/4 v3, 0x0

    .line 794
    :goto_11
    const-class v4, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;

    .line 795
    .line 796
    invoke-virtual {v0, v4, v3}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    if-eqz v3, :cond_30

    .line 801
    .line 802
    new-instance v3, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;

    .line 803
    .line 804
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    :cond_30
    invoke-static {}, Lpc80;->z()Z

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    if-nez v3, :cond_32

    .line 815
    .line 816
    invoke-static {}, Lpc80;->A()Z

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    if-nez v3, :cond_32

    .line 821
    .line 822
    invoke-static {}, Lpc80;->x()Z

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    if-nez v3, :cond_32

    .line 827
    .line 828
    invoke-static {}, Lpc80;->E()Z

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    if-nez v3, :cond_32

    .line 833
    .line 834
    invoke-static {}, Lpc80;->D()Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    if-nez v3, :cond_32

    .line 839
    .line 840
    invoke-static {}, Lpc80;->B()Z

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    if-nez v3, :cond_32

    .line 845
    .line 846
    invoke-static {}, Lpc80;->C()Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-nez v3, :cond_32

    .line 851
    .line 852
    invoke-static {}, Lpc80;->y()Z

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    if-nez v3, :cond_32

    .line 857
    .line 858
    invoke-static {}, Lpc80;->F()Z

    .line 859
    .line 860
    .line 861
    move-result v3

    .line 862
    if-eqz v3, :cond_31

    .line 863
    .line 864
    goto :goto_12

    .line 865
    :cond_31
    const/4 v3, 0x0

    .line 866
    goto :goto_13

    .line 867
    :cond_32
    :goto_12
    move v3, v7

    .line 868
    :goto_13
    const-class v4, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 869
    .line 870
    invoke-virtual {v0, v4, v3}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    if-eqz v3, :cond_33

    .line 875
    .line 876
    new-instance v3, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 877
    .line 878
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    :cond_33
    sget-object v3, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->a:Ljava/util/Map;

    .line 885
    .line 886
    invoke-static {}, Lp09;->x()Z

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    const-class v4, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 891
    .line 892
    invoke-virtual {v0, v4, v3}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    if-eqz v3, :cond_34

    .line 897
    .line 898
    new-instance v3, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 899
    .line 900
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    :cond_34
    const-string v3, "Motorola"

    .line 907
    .line 908
    invoke-static {v10, v3, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    if-nez v4, :cond_35

    .line 913
    .line 914
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 915
    .line 916
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    invoke-static {v4, v3, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    if-eqz v3, :cond_36

    .line 924
    .line 925
    :cond_35
    const-string v3, "moto e5 play"

    .line 926
    .line 927
    invoke-static {v3, v11, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    if-eqz v3, :cond_36

    .line 932
    .line 933
    move v3, v7

    .line 934
    goto :goto_14

    .line 935
    :cond_36
    const/4 v3, 0x0

    .line 936
    :goto_14
    const-class v4, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 937
    .line 938
    invoke-virtual {v0, v4, v3}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    if-eqz v3, :cond_37

    .line 943
    .line 944
    new-instance v3, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 945
    .line 946
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    :cond_37
    sget-object v3, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lcu10;

    .line 953
    .line 954
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 955
    .line 956
    const-string v4, "heroqltevzw"

    .line 957
    .line 958
    invoke-static {v4, v3, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    if-nez v4, :cond_3a

    .line 963
    .line 964
    const-string v4, "heroqltetmo"

    .line 965
    .line 966
    invoke-static {v4, v3, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    if-eqz v4, :cond_38

    .line 971
    .line 972
    goto :goto_15

    .line 973
    :cond_38
    invoke-static {}, Lkc9;->R()Z

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    if-nez v4, :cond_3a

    .line 978
    .line 979
    invoke-static {}, Lkc9;->S()Z

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    if-eqz v4, :cond_39

    .line 984
    .line 985
    goto :goto_15

    .line 986
    :cond_39
    const/4 v4, 0x0

    .line 987
    goto :goto_16

    .line 988
    :cond_3a
    :goto_15
    move v4, v7

    .line 989
    :goto_16
    const-class v9, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 990
    .line 991
    invoke-virtual {v0, v9, v4}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    if-eqz v4, :cond_3b

    .line 996
    .line 997
    new-instance v4, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 998
    .line 999
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    :cond_3b
    sget-object v4, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;->a:Ljava/util/List;

    .line 1006
    .line 1007
    invoke-static {v10, v6, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v4

    .line 1011
    if-nez v4, :cond_3c

    .line 1012
    .line 1013
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1014
    .line 1015
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v4, v6, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1019
    .line 1020
    .line 1021
    :cond_3c
    const-class v4, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 1022
    .line 1023
    const/4 v9, 0x0

    .line 1024
    invoke-virtual {v0, v4, v9}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    if-eqz v4, :cond_3d

    .line 1029
    .line 1030
    new-instance v4, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 1031
    .line 1032
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    :cond_3d
    sget-object v4, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 1039
    .line 1040
    invoke-static {v10, v6, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v4

    .line 1044
    if-nez v4, :cond_3e

    .line 1045
    .line 1046
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1047
    .line 1048
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v4, v6, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v4

    .line 1055
    if-eqz v4, :cond_3f

    .line 1056
    .line 1057
    :cond_3e
    sget-object v4, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 1058
    .line 1059
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    if-eqz v3, :cond_3f

    .line 1081
    .line 1082
    move v9, v7

    .line 1083
    goto :goto_17

    .line 1084
    :cond_3f
    const/4 v9, 0x0

    .line 1085
    :goto_17
    const-class v3, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 1086
    .line 1087
    invoke-virtual {v0, v3, v9}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    if-eqz v3, :cond_40

    .line 1092
    .line 1093
    new-instance v3, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 1094
    .line 1095
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    :cond_40
    const-string v3, "Huawei"

    .line 1102
    .line 1103
    invoke-static {v10, v3, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    if-nez v4, :cond_41

    .line 1108
    .line 1109
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1110
    .line 1111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v4, v3, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    if-eqz v3, :cond_42

    .line 1119
    .line 1120
    :cond_41
    const-string v3, "mha-l29"

    .line 1121
    .line 1122
    invoke-static {v3, v11, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v3

    .line 1126
    if-eqz v3, :cond_42

    .line 1127
    .line 1128
    move v9, v7

    .line 1129
    goto :goto_18

    .line 1130
    :cond_42
    const/4 v9, 0x0

    .line 1131
    :goto_18
    const-class v3, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 1132
    .line 1133
    invoke-virtual {v0, v3, v9}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v3

    .line 1137
    if-eqz v3, :cond_43

    .line 1138
    .line 1139
    new-instance v3, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 1140
    .line 1141
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    :cond_43
    invoke-static {v10, v2, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v3

    .line 1151
    if-nez v3, :cond_44

    .line 1152
    .line 1153
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1154
    .line 1155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v3, v2, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v3

    .line 1162
    if-eqz v3, :cond_45

    .line 1163
    .line 1164
    :cond_44
    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    const-string v4, "SM-A716"

    .line 1172
    .line 1173
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v3

    .line 1177
    if-eqz v3, :cond_45

    .line 1178
    .line 1179
    move v9, v7

    .line 1180
    goto :goto_19

    .line 1181
    :cond_45
    const/4 v9, 0x0

    .line 1182
    :goto_19
    const-class v3, Landroidx/camera/camera2/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 1183
    .line 1184
    invoke-virtual {v0, v3, v9}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v3

    .line 1188
    if-eqz v3, :cond_46

    .line 1189
    .line 1190
    new-instance v3, Landroidx/camera/camera2/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 1191
    .line 1192
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    :cond_46
    sget-object v3, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;->a:Ljava/util/List;

    .line 1199
    .line 1200
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v3

    .line 1211
    const-class v4, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 1212
    .line 1213
    invoke-virtual {v0, v4, v3}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v3

    .line 1217
    if-eqz v3, :cond_47

    .line 1218
    .line 1219
    new-instance v3, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 1220
    .line 1221
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    :cond_47
    sget-object v3, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;->a:Ljava/util/List;

    .line 1228
    .line 1229
    invoke-static {v10, v2, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    if-nez v3, :cond_48

    .line 1234
    .line 1235
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1236
    .line 1237
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v3, v2, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v3

    .line 1244
    if-eqz v3, :cond_49

    .line 1245
    .line 1246
    :cond_48
    sget-object v3, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;->a:Ljava/util/List;

    .line 1247
    .line 1248
    sget-object v4, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 1249
    .line 1250
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v6

    .line 1257
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v4

    .line 1264
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v3

    .line 1271
    if-eqz v3, :cond_49

    .line 1272
    .line 1273
    move v9, v7

    .line 1274
    goto :goto_1a

    .line 1275
    :cond_49
    const/4 v9, 0x0

    .line 1276
    :goto_1a
    const-class v3, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;

    .line 1277
    .line 1278
    invoke-virtual {v0, v3, v9}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v3

    .line 1282
    if-eqz v3, :cond_4a

    .line 1283
    .line 1284
    new-instance v3, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;

    .line 1285
    .line 1286
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    :cond_4a
    const-class v3, Landroidx/camera/camera2/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 1293
    .line 1294
    const/4 v9, 0x0

    .line 1295
    invoke-virtual {v0, v3, v9}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    if-eqz v3, :cond_4b

    .line 1300
    .line 1301
    new-instance v3, Landroidx/camera/camera2/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 1302
    .line 1303
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    :cond_4b
    sget-object v3, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 1310
    .line 1311
    invoke-static {v10, v2, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v3

    .line 1315
    if-nez v3, :cond_4c

    .line 1316
    .line 1317
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1318
    .line 1319
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v3, v2, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v2

    .line 1326
    if-eqz v2, :cond_4d

    .line 1327
    .line 1328
    :cond_4c
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 1329
    .line 1330
    invoke-static {v2}, Lff60;->d(Ljava/util/List;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v2

    .line 1334
    if-eqz v2, :cond_4d

    .line 1335
    .line 1336
    goto :goto_1b

    .line 1337
    :cond_4d
    invoke-static {v10, v13, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    if-nez v2, :cond_4e

    .line 1342
    .line 1343
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1344
    .line 1345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1346
    .line 1347
    .line 1348
    invoke-static {v2, v13, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v2

    .line 1352
    if-eqz v2, :cond_4f

    .line 1353
    .line 1354
    :cond_4e
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->b:Ljava/util/List;

    .line 1355
    .line 1356
    invoke-static {v2}, Lff60;->d(Ljava/util/List;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v2

    .line 1360
    if-eqz v2, :cond_4f

    .line 1361
    .line 1362
    :goto_1b
    move v6, v7

    .line 1363
    goto :goto_1c

    .line 1364
    :cond_4f
    move v6, v9

    .line 1365
    :goto_1c
    const-class v2, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 1366
    .line 1367
    invoke-virtual {v0, v2, v6}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v2

    .line 1371
    if-eqz v2, :cond_50

    .line 1372
    .line 1373
    new-instance v2, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 1374
    .line 1375
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    :cond_50
    sget-object v2, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;->a:Ljava/util/Map;

    .line 1382
    .line 1383
    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    .line 1390
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v2

    .line 1394
    const-class v3, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 1395
    .line 1396
    invoke-virtual {v0, v3, v2}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v2

    .line 1400
    if-eqz v2, :cond_51

    .line 1401
    .line 1402
    new-instance v2, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 1403
    .line 1404
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    :cond_51
    const-class v2, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;

    .line 1411
    .line 1412
    sget-boolean v3, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;->b:Z

    .line 1413
    .line 1414
    invoke-virtual {v0, v2, v3}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v0

    .line 1418
    if-eqz v0, :cond_52

    .line 1419
    .line 1420
    sget-object v0, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;->a:Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;

    .line 1421
    .line 1422
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    :cond_52
    invoke-direct {v1, v8}, Lzbw;-><init>(Ljava/util/ArrayList;)V

    .line 1426
    .line 1427
    .line 1428
    sput-object v1, Lzra;->a:Lzbw;

    .line 1429
    .line 1430
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    const-string v1, "camera2 DeviceQuirks = "

    .line 1433
    .line 1434
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-static {}, Lzra;->a()Lzbw;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    invoke-static {v1}, Lzbw;->d(Lzbw;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    invoke-static {v5, v0}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    :goto_1d
    return-void

    .line 1456
    :pswitch_1
    const/4 v9, 0x0

    .line 1457
    move-object/from16 v0, p1

    .line 1458
    .line 1459
    check-cast v0, Lwbw;

    .line 1460
    .line 1461
    new-instance v1, Lzbw;

    .line 1462
    .line 1463
    new-instance v2, Ljava/util/ArrayList;

    .line 1464
    .line 1465
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1466
    .line 1467
    .line 1468
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1469
    .line 1470
    if-ge v3, v4, :cond_56

    .line 1471
    .line 1472
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1473
    .line 1474
    const-string v4, "SAMSUNG"

    .line 1475
    .line 1476
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v4

    .line 1480
    if-eqz v4, :cond_53

    .line 1481
    .line 1482
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1483
    .line 1484
    const-string v6, "F2Q"

    .line 1485
    .line 1486
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v6

    .line 1490
    if-nez v6, :cond_55

    .line 1491
    .line 1492
    const-string v6, "Q2Q"

    .line 1493
    .line 1494
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v4

    .line 1498
    if-eqz v4, :cond_53

    .line 1499
    .line 1500
    goto :goto_1e

    .line 1501
    :cond_53
    const-string v4, "OPPO"

    .line 1502
    .line 1503
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v4

    .line 1507
    if-eqz v4, :cond_54

    .line 1508
    .line 1509
    const-string v4, "OP4E75L1"

    .line 1510
    .line 1511
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1512
    .line 1513
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v4

    .line 1517
    if-eqz v4, :cond_54

    .line 1518
    .line 1519
    goto :goto_1e

    .line 1520
    :cond_54
    const-string v4, "LENOVO"

    .line 1521
    .line 1522
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v3

    .line 1526
    if-eqz v3, :cond_56

    .line 1527
    .line 1528
    const-string v3, "Q706F"

    .line 1529
    .line 1530
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1531
    .line 1532
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v3

    .line 1536
    if-eqz v3, :cond_56

    .line 1537
    .line 1538
    :cond_55
    :goto_1e
    move v3, v7

    .line 1539
    goto :goto_1f

    .line 1540
    :cond_56
    move v3, v9

    .line 1541
    :goto_1f
    const-class v4, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    .line 1542
    .line 1543
    invoke-virtual {v0, v4, v3}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v3

    .line 1547
    if-eqz v3, :cond_57

    .line 1548
    .line 1549
    new-instance v3, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    .line 1550
    .line 1551
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    :cond_57
    const-string v3, "XIAOMI"

    .line 1558
    .line 1559
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1560
    .line 1561
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v3

    .line 1565
    if-eqz v3, :cond_58

    .line 1566
    .line 1567
    const-string v3, "M2101K7AG"

    .line 1568
    .line 1569
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1570
    .line 1571
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v3

    .line 1575
    if-eqz v3, :cond_58

    .line 1576
    .line 1577
    move v6, v7

    .line 1578
    goto :goto_20

    .line 1579
    :cond_58
    move v6, v9

    .line 1580
    :goto_20
    const-class v3, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    .line 1581
    .line 1582
    invoke-virtual {v0, v3, v6}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v0

    .line 1586
    if-eqz v0, :cond_59

    .line 1587
    .line 1588
    new-instance v0, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    .line 1589
    .line 1590
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    :cond_59
    invoke-direct {v1, v2}, Lzbw;-><init>(Ljava/util/ArrayList;)V

    .line 1597
    .line 1598
    .line 1599
    sput-object v1, Lyra;->a:Lzbw;

    .line 1600
    .line 1601
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1602
    .line 1603
    const-string v1, "view DeviceQuirks = "

    .line 1604
    .line 1605
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    sget-object v1, Lyra;->a:Lzbw;

    .line 1609
    .line 1610
    invoke-static {v1}, Lzbw;->d(Lzbw;)Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    invoke-static {v5, v0}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    return-void

    .line 1625
    :pswitch_2
    const/4 v9, 0x0

    .line 1626
    move-object/from16 v0, p1

    .line 1627
    .line 1628
    check-cast v0, Lwbw;

    .line 1629
    .line 1630
    new-instance v1, Lzbw;

    .line 1631
    .line 1632
    new-instance v4, Ljava/util/ArrayList;

    .line 1633
    .line 1634
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1635
    .line 1636
    .line 1637
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1638
    .line 1639
    const-string v8, "HUAWEI"

    .line 1640
    .line 1641
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v8

    .line 1645
    if-eqz v8, :cond_5a

    .line 1646
    .line 1647
    const-string v8, "SNE-LX1"

    .line 1648
    .line 1649
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1650
    .line 1651
    invoke-virtual {v8, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v8

    .line 1655
    if-eqz v8, :cond_5a

    .line 1656
    .line 1657
    goto :goto_21

    .line 1658
    :cond_5a
    const-string v8, "HONOR"

    .line 1659
    .line 1660
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v8

    .line 1664
    if-eqz v8, :cond_5b

    .line 1665
    .line 1666
    const-string v8, "STK-LX1"

    .line 1667
    .line 1668
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1669
    .line 1670
    invoke-virtual {v8, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v8

    .line 1674
    if-eqz v8, :cond_5b

    .line 1675
    .line 1676
    :goto_21
    move v8, v7

    .line 1677
    goto :goto_22

    .line 1678
    :cond_5b
    move v8, v9

    .line 1679
    :goto_22
    const-class v10, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1680
    .line 1681
    invoke-virtual {v0, v10, v8}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v8

    .line 1685
    if-eqz v8, :cond_5c

    .line 1686
    .line 1687
    new-instance v8, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1688
    .line 1689
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    :cond_5c
    const-class v8, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1696
    .line 1697
    invoke-virtual {v0, v8, v7}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v8

    .line 1701
    if-eqz v8, :cond_5d

    .line 1702
    .line 1703
    new-instance v8, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1704
    .line 1705
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1709
    .line 1710
    .line 1711
    :cond_5d
    sget-object v8, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1712
    .line 1713
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1714
    .line 1715
    invoke-virtual {v6, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v10

    .line 1719
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1720
    .line 1721
    invoke-virtual {v11, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v12

    .line 1725
    sget-object v13, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1726
    .line 1727
    invoke-static {v10, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v10

    .line 1731
    invoke-virtual {v13, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v10

    .line 1735
    const-class v12, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1736
    .line 1737
    invoke-virtual {v0, v12, v10}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v10

    .line 1741
    if-eqz v10, :cond_5e

    .line 1742
    .line 1743
    new-instance v10, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1744
    .line 1745
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1749
    .line 1750
    .line 1751
    :cond_5e
    sget-object v10, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;->a:Ljava/util/HashSet;

    .line 1752
    .line 1753
    invoke-virtual {v11, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v12

    .line 1757
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v10

    .line 1761
    const-class v12, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1762
    .line 1763
    invoke-virtual {v0, v12, v10}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v10

    .line 1767
    if-eqz v10, :cond_5f

    .line 1768
    .line 1769
    new-instance v10, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1770
    .line 1771
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1775
    .line 1776
    .line 1777
    :cond_5f
    sget-object v10, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 1778
    .line 1779
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v10

    .line 1783
    if-nez v10, :cond_61

    .line 1784
    .line 1785
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v3

    .line 1789
    if-eqz v3, :cond_60

    .line 1790
    .line 1791
    sget-object v3, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 1792
    .line 1793
    invoke-virtual {v11, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v10

    .line 1797
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v3

    .line 1801
    if-eqz v3, :cond_60

    .line 1802
    .line 1803
    goto :goto_23

    .line 1804
    :cond_60
    move v3, v9

    .line 1805
    goto :goto_24

    .line 1806
    :cond_61
    :goto_23
    move v3, v7

    .line 1807
    :goto_24
    const-class v10, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1808
    .line 1809
    invoke-virtual {v0, v10, v3}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v3

    .line 1813
    if-eqz v3, :cond_62

    .line 1814
    .line 1815
    new-instance v3, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1816
    .line 1817
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1821
    .line 1822
    .line 1823
    :cond_62
    sget-object v3, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 1824
    .line 1825
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v2

    .line 1829
    if-eqz v2, :cond_63

    .line 1830
    .line 1831
    sget-object v2, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 1832
    .line 1833
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1834
    .line 1835
    invoke-virtual {v3, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v3

    .line 1839
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1840
    .line 1841
    .line 1842
    move-result v2

    .line 1843
    if-eqz v2, :cond_63

    .line 1844
    .line 1845
    move v2, v7

    .line 1846
    goto :goto_25

    .line 1847
    :cond_63
    move v2, v9

    .line 1848
    :goto_25
    const-class v3, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 1849
    .line 1850
    invoke-virtual {v0, v3, v2}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1851
    .line 1852
    .line 1853
    move-result v2

    .line 1854
    if-eqz v2, :cond_64

    .line 1855
    .line 1856
    new-instance v2, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 1857
    .line 1858
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1862
    .line 1863
    .line 1864
    :cond_64
    sget-object v2, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 1865
    .line 1866
    const-string v2, "oneplus"

    .line 1867
    .line 1868
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1869
    .line 1870
    .line 1871
    move-result v2

    .line 1872
    if-eqz v2, :cond_65

    .line 1873
    .line 1874
    const-string v2, "cph2583"

    .line 1875
    .line 1876
    invoke-virtual {v2, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1877
    .line 1878
    .line 1879
    move-result v2

    .line 1880
    if-eqz v2, :cond_65

    .line 1881
    .line 1882
    goto :goto_26

    .line 1883
    :cond_65
    const-string v2, "google"

    .line 1884
    .line 1885
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v2

    .line 1889
    if-eqz v2, :cond_66

    .line 1890
    .line 1891
    sget-object v2, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 1892
    .line 1893
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v3

    .line 1897
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1898
    .line 1899
    .line 1900
    move-result v2

    .line 1901
    if-eqz v2, :cond_66

    .line 1902
    .line 1903
    :goto_26
    move v2, v7

    .line 1904
    goto :goto_27

    .line 1905
    :cond_66
    move v2, v9

    .line 1906
    :goto_27
    const-class v3, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 1907
    .line 1908
    invoke-virtual {v0, v3, v2}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v2

    .line 1912
    if-eqz v2, :cond_67

    .line 1913
    .line 1914
    new-instance v2, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 1915
    .line 1916
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1920
    .line 1921
    .line 1922
    :cond_67
    sget-object v2, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;->a:Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 1923
    .line 1924
    const-string v3, "motorola"

    .line 1925
    .line 1926
    invoke-static {v3, v6, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1927
    .line 1928
    .line 1929
    move-result v3

    .line 1930
    if-eqz v3, :cond_68

    .line 1931
    .line 1932
    const-string v3, "moto e20"

    .line 1933
    .line 1934
    invoke-static {v3, v11, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1935
    .line 1936
    .line 1937
    move-result v3

    .line 1938
    if-eqz v3, :cond_68

    .line 1939
    .line 1940
    move v6, v7

    .line 1941
    goto :goto_28

    .line 1942
    :cond_68
    move v6, v9

    .line 1943
    :goto_28
    const-class v3, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 1944
    .line 1945
    invoke-virtual {v0, v3, v6}, Lwbw;->a(Ljava/lang/Class;Z)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v0

    .line 1949
    if-eqz v0, :cond_69

    .line 1950
    .line 1951
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1952
    .line 1953
    .line 1954
    :cond_69
    invoke-direct {v1, v4}, Lzbw;-><init>(Ljava/util/ArrayList;)V

    .line 1955
    .line 1956
    .line 1957
    sput-object v1, Lxra;->a:Lzbw;

    .line 1958
    .line 1959
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1960
    .line 1961
    const-string v1, "core DeviceQuirks = "

    .line 1962
    .line 1963
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    sget-object v1, Lxra;->a:Lzbw;

    .line 1967
    .line 1968
    invoke-static {v1}, Lzbw;->d(Lzbw;)Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v1

    .line 1972
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    invoke-static {v5, v0}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1980
    .line 1981
    .line 1982
    return-void

    .line 1983
    :pswitch_3
    move-object/from16 v0, p1

    .line 1984
    .line 1985
    check-cast v0, La92;

    .line 1986
    .line 1987
    invoke-static {}, Lo680;->j()V

    .line 1988
    .line 1989
    .line 1990
    return-void

    .line 1991
    :pswitch_4
    if-nez p1, :cond_6a

    .line 1992
    .line 1993
    invoke-static {}, Lo680;->j()V

    .line 1994
    .line 1995
    .line 1996
    throw v1

    .line 1997
    :cond_6a
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1998
    .line 1999
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2000
    .line 2001
    .line 2002
    throw v0

    .line 2003
    :pswitch_5
    if-nez p1, :cond_6b

    .line 2004
    .line 2005
    invoke-static {}, Lo680;->j()V

    .line 2006
    .line 2007
    .line 2008
    throw v1

    .line 2009
    :cond_6b
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2010
    .line 2011
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2012
    .line 2013
    .line 2014
    throw v0

    .line 2015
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
