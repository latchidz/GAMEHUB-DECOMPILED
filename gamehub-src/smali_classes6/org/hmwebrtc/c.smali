.class public final synthetic Lorg/hmwebrtc/c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/hmwebrtc/VideoSink;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lorg/hmwebrtc/c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lorg/hmwebrtc/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFrame(Lorg/hmwebrtc/VideoFrame;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lorg/hmwebrtc/c;->a:B

    .line 6
    .line 7
    const-string v3, ", isCameraFrontFacing: "

    .line 8
    .line 9
    const-string v4, "getFrameOrientation: "

    .line 10
    .line 11
    const-string v5, "cameraOrientation: "

    .line 12
    .line 13
    const-string v6, "DeviceOrientation: "

    .line 14
    .line 15
    const-string v8, " , mTrackId:"

    .line 16
    .line 17
    const-string v9, "mCaptureId:"

    .line 18
    .line 19
    const-string v12, "Texture frame captured but camera is no longer running."

    .line 20
    .line 21
    const/4 v13, 0x1

    .line 22
    iget-object v0, v0, Lorg/hmwebrtc/c;->b:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v15, 0x2

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v0, Lorg/hmwebrtc/f;

    .line 31
    .line 32
    iget-object v0, v0, Lorg/hmwebrtc/f;->a:Lorg/hmwebrtc/g;

    .line 33
    .line 34
    iget-object v2, v0, Lorg/hmwebrtc/g;->d:Landroid/content/Context;

    .line 35
    .line 36
    sget-object v17, Lorg/hmwebrtc/g;->u:Lorg/hmwebrtc/Histogram;

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/hmwebrtc/g;->c()V

    .line 39
    .line 40
    .line 41
    iget v7, v0, Lorg/hmwebrtc/g;->q:I

    .line 42
    .line 43
    const-wide/32 v18, 0xf4240

    .line 44
    .line 45
    .line 46
    const-string v10, "Camera2Session"

    .line 47
    .line 48
    if-eq v7, v13, :cond_0

    .line 49
    .line 50
    invoke-static {v15, v10, v12}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_0
    iget-boolean v7, v0, Lorg/hmwebrtc/g;->r:Z

    .line 56
    .line 57
    if-nez v7, :cond_1

    .line 58
    .line 59
    iput-boolean v13, v0, Lorg/hmwebrtc/g;->r:Z

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    iget-wide v13, v0, Lorg/hmwebrtc/g;->s:J

    .line 66
    .line 67
    sub-long/2addr v11, v13

    .line 68
    div-long v11, v11, v18

    .line 69
    .line 70
    long-to-int v11, v11

    .line 71
    sget-object v12, Lorg/hmwebrtc/g;->u:Lorg/hmwebrtc/Histogram;

    .line 72
    .line 73
    invoke-virtual {v12, v11}, Lorg/hmwebrtc/Histogram;->a(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v11, v0, Lorg/hmwebrtc/g;->t:Lr0;

    .line 77
    .line 78
    if-eqz v11, :cond_3

    .line 79
    .line 80
    iget-object v11, v11, Lr0;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v11, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 83
    .line 84
    if-nez v11, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {v11}, Ljava/util/concurrent/LinkedBlockingDeque;->pollFirst()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    move-object/from16 v16, v11

    .line 92
    .line 93
    check-cast v16, Lsv4;

    .line 94
    .line 95
    :cond_3
    :goto_0
    move-object/from16 v11, v16

    .line 96
    .line 97
    if-eqz v11, :cond_4

    .line 98
    .line 99
    new-instance v12, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget v9, v11, Lsv4;->a:I

    .line 105
    .line 106
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v8, v11, Lsv4;->b:I

    .line 113
    .line 114
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v8, ",cameraOrientation:"

    .line 118
    .line 119
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v8, v0, Lorg/hmwebrtc/g;->k:I

    .line 123
    .line 124
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v8, ",isCameraFrontFacing:"

    .line 128
    .line 129
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-boolean v8, v0, Lorg/hmwebrtc/g;->l:Z

    .line 133
    .line 134
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-static {v15, v10, v8}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-boolean v8, v0, Lorg/hmwebrtc/g;->l:Z

    .line 145
    .line 146
    iget v9, v0, Lorg/hmwebrtc/g;->k:I

    .line 147
    .line 148
    if-eqz v8, :cond_5

    .line 149
    .line 150
    sget v12, Lth9;->n:I

    .line 151
    .line 152
    :goto_1
    sub-int/2addr v12, v9

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    sget v12, Lth9;->o:I

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :goto_2
    rem-int/lit16 v12, v12, 0x168

    .line 158
    .line 159
    new-instance v20, Lorg/hmwebrtc/VideoFrame;

    .line 160
    .line 161
    iget-object v9, v1, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 162
    .line 163
    check-cast v9, Lorg/hmwebrtc/w;

    .line 164
    .line 165
    if-eqz v8, :cond_7

    .line 166
    .line 167
    sget-boolean v8, Lth9;->p:Z

    .line 168
    .line 169
    if-nez v8, :cond_6

    .line 170
    .line 171
    const/4 v8, 0x1

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    const/4 v8, 0x0

    .line 174
    goto :goto_3

    .line 175
    :cond_7
    sget-boolean v8, Lth9;->q:Z

    .line 176
    .line 177
    :goto_3
    invoke-static {v9, v8, v12}, Lro4;->a(Lorg/hmwebrtc/w;ZI)Lorg/hmwebrtc/w;

    .line 178
    .line 179
    .line 180
    move-result-object v21

    .line 181
    invoke-static {v2}, Lro4;->b(Landroid/content/Context;)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    iget-boolean v9, v0, Lorg/hmwebrtc/g;->l:Z

    .line 186
    .line 187
    if-nez v9, :cond_8

    .line 188
    .line 189
    rsub-int v8, v8, 0x168

    .line 190
    .line 191
    :cond_8
    iget v9, v0, Lorg/hmwebrtc/g;->k:I

    .line 192
    .line 193
    add-int/2addr v9, v8

    .line 194
    rem-int/lit16 v9, v9, 0x168

    .line 195
    .line 196
    iget-wide v13, v1, Lorg/hmwebrtc/VideoFrame;->c:J

    .line 197
    .line 198
    if-eqz v11, :cond_9

    .line 199
    .line 200
    iget v8, v11, Lsv4;->b:I

    .line 201
    .line 202
    move/from16 v25, v8

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    const/16 v25, -0x1

    .line 206
    .line 207
    :goto_4
    if-eqz v11, :cond_a

    .line 208
    .line 209
    iget v8, v11, Lsv4;->a:I

    .line 210
    .line 211
    move/from16 v26, v8

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_a
    const/16 v26, -0x1

    .line 215
    .line 216
    :goto_5
    iget-wide v7, v1, Lorg/hmwebrtc/VideoFrame;->h:J

    .line 217
    .line 218
    move-wide/from16 v27, v7

    .line 219
    .line 220
    move/from16 v22, v9

    .line 221
    .line 222
    move-wide/from16 v23, v13

    .line 223
    .line 224
    invoke-direct/range {v20 .. v28}, Lorg/hmwebrtc/VideoFrame;-><init>(Lorg/hmwebrtc/VideoFrame$Buffer;IJIIJ)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v1, v20

    .line 228
    .line 229
    new-instance v7, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, Lro4;->b(Landroid/content/Context;)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-static {v2}, Lro4;->b(Landroid/content/Context;)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    iget-boolean v4, v0, Lorg/hmwebrtc/g;->l:Z

    .line 255
    .line 256
    if-nez v4, :cond_b

    .line 257
    .line 258
    rsub-int v2, v2, 0x168

    .line 259
    .line 260
    :cond_b
    iget v4, v0, Lorg/hmwebrtc/g;->k:I

    .line 261
    .line 262
    add-int/2addr v4, v2

    .line 263
    rem-int/lit16 v4, v4, 0x168

    .line 264
    .line 265
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-boolean v2, v0, Lorg/hmwebrtc/g;->l:Z

    .line 272
    .line 273
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const/4 v7, 0x1

    .line 281
    invoke-static {v7, v10, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v0, Lorg/hmwebrtc/g;->c:Ls1y;

    .line 285
    .line 286
    invoke-virtual {v2, v0, v1}, Ls1y;->B(Lro4;Lorg/hmwebrtc/VideoFrame;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Lorg/hmwebrtc/VideoFrame;->release()V

    .line 290
    .line 291
    .line 292
    :goto_6
    return-void

    .line 293
    :pswitch_0
    move v7, v13

    .line 294
    const-wide/32 v18, 0xf4240

    .line 295
    .line 296
    .line 297
    check-cast v0, Lorg/hmwebrtc/e;

    .line 298
    .line 299
    iget-object v2, v0, Lorg/hmwebrtc/e;->g:Landroid/hardware/Camera$CameraInfo;

    .line 300
    .line 301
    invoke-virtual {v0}, Lorg/hmwebrtc/e;->c()V

    .line 302
    .line 303
    .line 304
    iget v10, v0, Lorg/hmwebrtc/e;->j:I

    .line 305
    .line 306
    const-string v11, "Camera1Session"

    .line 307
    .line 308
    if-eq v10, v7, :cond_c

    .line 309
    .line 310
    invoke-static {v15, v11, v12}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_f

    .line 314
    .line 315
    :cond_c
    iget-boolean v10, v0, Lorg/hmwebrtc/e;->k:Z

    .line 316
    .line 317
    if-nez v10, :cond_d

    .line 318
    .line 319
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 320
    .line 321
    .line 322
    move-result-wide v12

    .line 323
    move-object v10, v8

    .line 324
    iget-wide v7, v0, Lorg/hmwebrtc/e;->i:J

    .line 325
    .line 326
    sub-long/2addr v12, v7

    .line 327
    div-long v12, v12, v18

    .line 328
    .line 329
    long-to-int v7, v12

    .line 330
    sget-object v8, Lorg/hmwebrtc/e;->m:Lorg/hmwebrtc/Histogram;

    .line 331
    .line 332
    invoke-virtual {v8, v7}, Lorg/hmwebrtc/Histogram;->a(I)V

    .line 333
    .line 334
    .line 335
    const/4 v7, 0x1

    .line 336
    iput-boolean v7, v0, Lorg/hmwebrtc/e;->k:Z

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_d
    move-object v10, v8

    .line 340
    :goto_7
    iget-object v8, v0, Lorg/hmwebrtc/e;->l:Lr0;

    .line 341
    .line 342
    if-eqz v8, :cond_f

    .line 343
    .line 344
    iget-object v8, v8, Lr0;->c:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v8, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 347
    .line 348
    if-nez v8, :cond_e

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_e
    invoke-virtual {v8}, Ljava/util/concurrent/LinkedBlockingDeque;->pollFirst()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    move-object/from16 v16, v8

    .line 356
    .line 357
    check-cast v16, Lsv4;

    .line 358
    .line 359
    :cond_f
    :goto_8
    move-object/from16 v8, v16

    .line 360
    .line 361
    if-eqz v8, :cond_11

    .line 362
    .line 363
    new-instance v12, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget v9, v8, Lsv4;->a:I

    .line 369
    .line 370
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    iget v9, v8, Lsv4;->b:I

    .line 377
    .line 378
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v9, ",mirror:"

    .line 382
    .line 383
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget v9, v2, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 387
    .line 388
    const/4 v7, 0x1

    .line 389
    if-ne v9, v7, :cond_10

    .line 390
    .line 391
    const/4 v9, 0x1

    .line 392
    goto :goto_9

    .line 393
    :cond_10
    const/4 v9, 0x0

    .line 394
    :goto_9
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v9, ",rotation:"

    .line 398
    .line 399
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Lorg/hmwebrtc/e;->e()I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-static {v15, v11, v9}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_11
    iget v9, v2, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 417
    .line 418
    const/4 v7, 0x1

    .line 419
    if-ne v9, v7, :cond_12

    .line 420
    .line 421
    sget v10, Lth9;->j:I

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_12
    sget v10, Lth9;->k:I

    .line 425
    .line 426
    :goto_a
    rem-int/lit16 v10, v10, 0x168

    .line 427
    .line 428
    new-instance v20, Lorg/hmwebrtc/VideoFrame;

    .line 429
    .line 430
    iget-object v12, v1, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 431
    .line 432
    check-cast v12, Lorg/hmwebrtc/w;

    .line 433
    .line 434
    if-ne v9, v7, :cond_14

    .line 435
    .line 436
    sget-boolean v9, Lth9;->l:Z

    .line 437
    .line 438
    if-nez v9, :cond_13

    .line 439
    .line 440
    const/4 v9, 0x1

    .line 441
    goto :goto_b

    .line 442
    :cond_13
    const/4 v9, 0x0

    .line 443
    goto :goto_b

    .line 444
    :cond_14
    sget-boolean v9, Lth9;->m:Z

    .line 445
    .line 446
    :goto_b
    invoke-static {v12, v9, v10}, Lro4;->a(Lorg/hmwebrtc/w;ZI)Lorg/hmwebrtc/w;

    .line 447
    .line 448
    .line 449
    move-result-object v21

    .line 450
    invoke-virtual {v0}, Lorg/hmwebrtc/e;->e()I

    .line 451
    .line 452
    .line 453
    move-result v22

    .line 454
    iget-wide v9, v1, Lorg/hmwebrtc/VideoFrame;->c:J

    .line 455
    .line 456
    if-eqz v8, :cond_15

    .line 457
    .line 458
    iget v12, v8, Lsv4;->b:I

    .line 459
    .line 460
    move/from16 v25, v12

    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_15
    const/16 v25, -0x1

    .line 464
    .line 465
    :goto_c
    if-eqz v8, :cond_16

    .line 466
    .line 467
    iget v14, v8, Lsv4;->a:I

    .line 468
    .line 469
    move/from16 v26, v14

    .line 470
    .line 471
    goto :goto_d

    .line 472
    :cond_16
    const/16 v26, -0x1

    .line 473
    .line 474
    :goto_d
    iget-wide v12, v1, Lorg/hmwebrtc/VideoFrame;->h:J

    .line 475
    .line 476
    move-wide/from16 v23, v9

    .line 477
    .line 478
    move-wide/from16 v27, v12

    .line 479
    .line 480
    invoke-direct/range {v20 .. v28}, Lorg/hmwebrtc/VideoFrame;-><init>(Lorg/hmwebrtc/VideoFrame$Buffer;IJIIJ)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v1, v20

    .line 484
    .line 485
    iget-object v8, v0, Lorg/hmwebrtc/e;->c:Landroid/content/Context;

    .line 486
    .line 487
    invoke-static {v8}, Lro4;->b(Landroid/content/Context;)I

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    invoke-static {v8, v6, v5}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    iget v6, v2, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 496
    .line 497
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Lorg/hmwebrtc/e;->e()I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    iget v2, v2, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 514
    .line 515
    if-eqz v2, :cond_17

    .line 516
    .line 517
    const/4 v2, 0x1

    .line 518
    goto :goto_e

    .line 519
    :cond_17
    const/4 v2, 0x0

    .line 520
    :goto_e
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    const/4 v7, 0x1

    .line 528
    invoke-static {v7, v11, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    iget-object v2, v0, Lorg/hmwebrtc/e;->b:Ls1y;

    .line 532
    .line 533
    invoke-virtual {v2, v0, v1}, Ls1y;->B(Lro4;Lorg/hmwebrtc/VideoFrame;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1}, Lorg/hmwebrtc/VideoFrame;->release()V

    .line 537
    .line 538
    .line 539
    :goto_f
    return-void

    .line 540
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
