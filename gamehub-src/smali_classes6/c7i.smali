.class public final Lc7i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh7i;


# direct methods
.method public synthetic constructor <init>(Lh7i;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc7i;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc7i;->b:Lh7i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lc7i;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "h7i"

    .line 13
    .line 14
    iget-object v1, v1, Lc7i;->b:Lh7i;

    .line 15
    .line 16
    iget-object v2, v1, Lh7i;->g0:Lh7i;

    .line 17
    .line 18
    :try_start_0
    iget-object v3, v1, Lh7i;->K:Llr50;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v3, v3, Llr50;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const-string v1, "wsclient have received offer sdp."

    .line 32
    .line 33
    invoke-static {v5, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v3, "wsclient not received offer to try socket.io"

    .line 40
    .line 41
    invoke-static {v5, v0, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, Lh7i;->c:Lma00;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Lma00;

    .line 49
    .line 50
    iget-object v3, v1, Lh7i;->N:Lla00;

    .line 51
    .line 52
    invoke-direct {v0, v2, v3}, Lma00;-><init>(Lwg1;Lla00;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, Lh7i;->c:Lma00;

    .line 56
    .line 57
    :cond_2
    iget-object v1, v1, Lh7i;->k:Lrm60;

    .line 58
    .line 59
    iput-object v1, v0, Lma00;->d:Lrm60;

    .line 60
    .line 61
    iget-object v1, v0, Lma00;->a:Landroid/os/Handler;

    .line 62
    .line 63
    new-instance v3, Lia00;

    .line 64
    .line 65
    invoke-direct {v3, v0, v5}, Lia00;-><init>(Lma00;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v3, "Exception, call: mWSClientCheckRunable, "

    .line 75
    .line 76
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v2, v0}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void

    .line 94
    :pswitch_0
    iget-object v0, v1, Lc7i;->b:Lh7i;

    .line 95
    .line 96
    iget-object v1, v0, Lh7i;->E:Landroid/os/Handler;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Landroid/os/Looper;->quit()V

    .line 103
    .line 104
    .line 105
    iput-object v4, v0, Lh7i;->E:Landroid/os/Handler;

    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_1
    const-string v6, "CloneNotSupportedException:"

    .line 109
    .line 110
    iget-object v0, v1, Lc7i;->b:Lh7i;

    .line 111
    .line 112
    iget-object v7, v0, Lh7i;->v:Lt6i;

    .line 113
    .line 114
    monitor-enter v7

    .line 115
    :try_start_1
    iget-object v0, v1, Lc7i;->b:Lh7i;

    .line 116
    .line 117
    iget-object v0, v0, Lh7i;->v:Lt6i;

    .line 118
    .line 119
    invoke-virtual {v0}, Lt6i;->clone()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    :try_start_2
    iget-object v0, v1, Lc7i;->b:Lh7i;

    .line 124
    .line 125
    iget-object v0, v0, Lh7i;->e0:Ljava/util/ArrayList;

    .line 126
    .line 127
    sget-boolean v9, Lj7i;->v0:Z

    .line 128
    .line 129
    if-eqz v9, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    const/16 v10, 0xa

    .line 136
    .line 137
    if-ge v9, v10, :cond_3

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    .line 146
    .line 147
    move-object v4, v9

    .line 148
    goto :goto_3

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    goto/16 :goto_c

    .line 151
    .line 152
    :catch_1
    move-exception v0

    .line 153
    goto :goto_2

    .line 154
    :catch_2
    move-exception v0

    .line 155
    move-object v8, v4

    .line 156
    :goto_2
    :try_start_3
    const-string v9, "h7i"

    .line 157
    .line 158
    new-instance v10, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/4 v6, 0x4

    .line 175
    invoke-static {v6, v9, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 179
    if-eqz v8, :cond_10

    .line 180
    .line 181
    check-cast v8, Lt6i;

    .line 182
    .line 183
    iget-object v0, v1, Lc7i;->b:Lh7i;

    .line 184
    .line 185
    iget-object v6, v0, Lh7i;->B:Ljava/lang/Object;

    .line 186
    .line 187
    monitor-enter v6

    .line 188
    :try_start_4
    iget-object v0, v1, Lc7i;->b:Lh7i;

    .line 189
    .line 190
    iget-object v0, v0, Lh7i;->j:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 191
    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    iget-wide v9, v8, Lt6i;->h:J

    .line 195
    .line 196
    const-wide/16 v11, 0x0

    .line 197
    .line 198
    cmp-long v7, v9, v11

    .line 199
    .line 200
    if-lez v7, :cond_5

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    move-wide v9, v11

    .line 204
    :goto_4
    iget-wide v13, v8, Lt6i;->D:J

    .line 205
    .line 206
    cmp-long v7, v13, v11

    .line 207
    .line 208
    if-nez v7, :cond_6

    .line 209
    .line 210
    iget v15, v8, Lt6i;->e:I

    .line 211
    .line 212
    if-nez v15, :cond_6

    .line 213
    .line 214
    iget v15, v8, Lt6i;->f:I

    .line 215
    .line 216
    if-eqz v15, :cond_7

    .line 217
    .line 218
    :cond_6
    const-wide/16 v15, 0x2710

    .line 219
    .line 220
    cmp-long v13, v13, v15

    .line 221
    .line 222
    if-gez v13, :cond_7

    .line 223
    .line 224
    if-lez v7, :cond_7

    .line 225
    .line 226
    cmp-long v7, v9, v11

    .line 227
    .line 228
    if-lez v7, :cond_7

    .line 229
    .line 230
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/rtc/widgets/beans/d;->q(Lt6i;)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    goto :goto_a

    .line 236
    :cond_7
    :goto_5
    iget-object v0, v1, Lc7i;->b:Lh7i;

    .line 237
    .line 238
    iget-object v0, v0, Lh7i;->j:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 239
    .line 240
    iget-wide v9, v8, Lt6i;->o:J

    .line 241
    .line 242
    iget-object v0, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 243
    .line 244
    if-nez v0, :cond_8

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_8
    invoke-virtual {v0, v9, v10}, Lcom/haima/hmcp/widgets/s;->setmPlayerBitRate(J)V

    .line 248
    .line 249
    .line 250
    :goto_6
    iget-object v0, v1, Lc7i;->b:Lh7i;

    .line 251
    .line 252
    iget-object v0, v0, Lh7i;->j:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 253
    .line 254
    iget v7, v8, Lt6i;->k:I

    .line 255
    .line 256
    iget-object v0, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 257
    .line 258
    if-nez v0, :cond_9

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_9
    int-to-long v7, v7

    .line 262
    invoke-virtual {v0, v7, v8}, Lcom/haima/hmcp/widgets/s;->setmPlayerFPS(J)V

    .line 263
    .line 264
    .line 265
    :goto_7
    iget-object v0, v1, Lc7i;->b:Lh7i;

    .line 266
    .line 267
    iget-object v0, v0, Lh7i;->j:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    :cond_a
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 273
    if-eqz v4, :cond_10

    .line 274
    .line 275
    const-string v0, ""

    .line 276
    .line 277
    array-length v1, v4

    .line 278
    array-length v6, v4

    .line 279
    const/4 v7, -0x1

    .line 280
    :goto_8
    if-ge v3, v6, :cond_e

    .line 281
    .line 282
    aget-object v8, v4, v3

    .line 283
    .line 284
    add-int/2addr v7, v5

    .line 285
    if-nez v8, :cond_b

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_b
    instance-of v9, v8, Ljava/lang/String;

    .line 289
    .line 290
    if-eqz v9, :cond_d

    .line 291
    .line 292
    add-int/lit8 v9, v1, -0x1

    .line 293
    .line 294
    if-ne v7, v9, :cond_c

    .line 295
    .line 296
    check-cast v8, Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    goto :goto_9

    .line 303
    :cond_c
    new-instance v9, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    check-cast v8, Ljava/lang/String;

    .line 309
    .line 310
    const-string v0, ","

    .line 311
    .line 312
    invoke-static {v9, v8, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    :cond_d
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_e
    sget-boolean v1, Lj7i;->w0:Z

    .line 320
    .line 321
    if-eqz v1, :cond_f

    .line 322
    .line 323
    const-string v1, "h7i"

    .line 324
    .line 325
    const-string v3, "=reportWeaklyNetwork===16004 ="

    .line 326
    .line 327
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v2, v1, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_f
    const/16 v1, 0x3e84

    .line 335
    .line 336
    invoke-static {v1, v0}, Lxva;->M(ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_b

    .line 340
    :goto_a
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 341
    throw v0

    .line 342
    :cond_10
    :goto_b
    return-void

    .line 343
    :goto_c
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 344
    throw v0

    .line 345
    :pswitch_2
    iget-object v0, v1, Lc7i;->b:Lh7i;

    .line 346
    .line 347
    iget-object v2, v0, Lh7i;->A:Ljava/lang/Object;

    .line 348
    .line 349
    monitor-enter v2

    .line 350
    :try_start_7
    iget-object v0, v1, Lc7i;->b:Lh7i;

    .line 351
    .line 352
    iget-object v0, v0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 353
    .line 354
    if-eqz v0, :cond_11

    .line 355
    .line 356
    sget-object v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 357
    .line 358
    const-string v1, "==onSignalV2Disconnected"

    .line 359
    .line 360
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_11
    monitor-exit v2

    .line 364
    return-void

    .line 365
    :catchall_2
    move-exception v0

    .line 366
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 367
    throw v0

    .line 368
    :pswitch_3
    iget-object v1, v1, Lc7i;->b:Lh7i;

    .line 369
    .line 370
    :try_start_8
    iget-object v0, v1, Lh7i;->b:Lwas;

    .line 371
    .line 372
    invoke-virtual {v0, v5}, Lwas;->e(Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 373
    .line 374
    .line 375
    goto :goto_d

    .line 376
    :catch_3
    move-exception v0

    .line 377
    new-instance v2, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string v3, "onConnected-->"

    .line 380
    .line 381
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v1, v0}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :goto_d
    return-void

    .line 399
    :pswitch_4
    iget-object v1, v1, Lc7i;->b:Lh7i;

    .line 400
    .line 401
    :try_start_9
    iget-object v0, v1, Lh7i;->b:Lwas;

    .line 402
    .line 403
    if-nez v0, :cond_12

    .line 404
    .line 405
    const-string v2, "Fatal error: peerConnectionClient is null when send join msg."

    .line 406
    .line 407
    invoke-virtual {v1, v0, v2}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto :goto_f

    .line 411
    :catch_4
    move-exception v0

    .line 412
    goto :goto_e

    .line 413
    :cond_12
    iget-boolean v2, v0, Lwas;->r:Z

    .line 414
    .line 415
    if-eqz v2, :cond_13

    .line 416
    .line 417
    const-string v2, "Fatal error: Send join on CONNECTED state."

    .line 418
    .line 419
    invoke-virtual {v1, v0, v2}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto :goto_f

    .line 423
    :cond_13
    iget-object v2, v1, Lh7i;->c:Lma00;

    .line 424
    .line 425
    if-eqz v2, :cond_14

    .line 426
    .line 427
    iget-object v0, v2, Lma00;->a:Landroid/os/Handler;

    .line 428
    .line 429
    new-instance v4, Lia00;

    .line 430
    .line 431
    invoke-direct {v4, v2, v3}, Lia00;-><init>(Lma00;B)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_f

    .line 438
    :cond_14
    const-string v2, "Fatal error: appRtcClient is null when send join msg."

    .line 439
    .line 440
    invoke-virtual {v1, v0, v2}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 441
    .line 442
    .line 443
    goto :goto_f

    .line 444
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    const-string v3, "onChannelConnected-->"

    .line 447
    .line 448
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v1, v0}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :goto_f
    return-void

    .line 466
    :pswitch_5
    iget-object v0, v1, Lc7i;->b:Lh7i;

    .line 467
    .line 468
    iget v1, v0, Lh7i;->p0:I

    .line 469
    .line 470
    if-ne v1, v2, :cond_15

    .line 471
    .line 472
    invoke-virtual {v0, v4, v5}, Lh7i;->O(Lorg/hmwebrtc/SessionDescription;Z)V

    .line 473
    .line 474
    .line 475
    :cond_15
    return-void

    .line 476
    :pswitch_6
    iget-object v0, v1, Lc7i;->b:Lh7i;

    .line 477
    .line 478
    iget-object v2, v0, Lh7i;->A:Ljava/lang/Object;

    .line 479
    .line 480
    monitor-enter v2

    .line 481
    :try_start_a
    iget-object v0, v1, Lc7i;->b:Lh7i;

    .line 482
    .line 483
    iget-object v0, v0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 484
    .line 485
    if-eqz v0, :cond_16

    .line 486
    .line 487
    sget-object v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 488
    .line 489
    const-string v1, "==onSignalDisconnected"

    .line 490
    .line 491
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :cond_16
    monitor-exit v2

    .line 495
    return-void

    .line 496
    :catchall_3
    move-exception v0

    .line 497
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 498
    throw v0

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
