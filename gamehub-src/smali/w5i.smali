.class public final synthetic Lw5i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx5i;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lx5i;IIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw5i;->a:Lx5i;

    .line 5
    .line 6
    iput p2, p0, Lw5i;->b:I

    .line 7
    .line 8
    iput p3, p0, Lw5i;->c:I

    .line 9
    .line 10
    iput p4, p0, Lw5i;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lw5i;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lw5i;->a:Lx5i;

    .line 2
    .line 3
    iget v1, p0, Lw5i;->b:I

    .line 4
    .line 5
    iget v2, p0, Lw5i;->c:I

    .line 6
    .line 7
    iget v3, p0, Lw5i;->d:I

    .line 8
    .line 9
    iget-boolean p0, p0, Lw5i;->e:Z

    .line 10
    .line 11
    iget-object v4, v0, Lx5i;->w:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v4

    .line 14
    :try_start_0
    iget v5, v0, Lx5i;->v:I

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    if-le v5, v7, :cond_0

    .line 19
    .line 20
    move v5, v7

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v5, v6

    .line 23
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 24
    iget-object v4, v0, Lx5i;->a:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v5, :cond_b

    .line 27
    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v8, "Start starting video source. mVideoCapturerStopped = "

    .line 31
    .line 32
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v8, v0, Lx5i;->k:Z

    .line 36
    .line 37
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    iget-object v4, v0, Lx5i;->i:Ldl4;

    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    const/4 v8, 0x2

    .line 51
    if-eqz v4, :cond_8

    .line 52
    .line 53
    iput-boolean v7, v0, Lx5i;->x:Z

    .line 54
    .line 55
    iget-boolean v4, v0, Lx5i;->k:Z

    .line 56
    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    iget-object v4, v0, Lx5i;->a:Ljava/lang/String;

    .line 60
    .line 61
    const-string v9, "Stop video source first."

    .line 62
    .line 63
    invoke-static {v4, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lx5i;->g()V

    .line 67
    .line 68
    .line 69
    :cond_1
    sput-boolean p0, Lx5i;->A:Z

    .line 70
    .line 71
    iget-object v4, v0, Lx5i;->a:Ljava/lang/String;

    .line 72
    .line 73
    const-string v9, "start video source."

    .line 74
    .line 75
    invoke-static {v4, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    const-string p0, ""

    .line 81
    .line 82
    iget-object v4, v0, Lx5i;->q:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_2

    .line 89
    .line 90
    iget-object p0, v0, Lx5i;->q:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object p0, v0, Lx5i;->r:Ljava/lang/String;

    .line 94
    .line 95
    :goto_1
    const-string v4, ""

    .line 96
    .line 97
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_8

    .line 102
    .line 103
    new-instance v4, Ly5i;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput v1, v4, Ly5i;->a:I

    .line 109
    .line 110
    iput v2, v4, Ly5i;->b:I

    .line 111
    .line 112
    iput v3, v4, Ly5i;->c:I

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Lx5i;->f(Ly5i;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lx5i;->b:Ly5i;

    .line 118
    .line 119
    iget v2, v1, Ly5i;->a:I

    .line 120
    .line 121
    iget v3, v1, Ly5i;->b:I

    .line 122
    .line 123
    iget v1, v1, Ly5i;->c:I

    .line 124
    .line 125
    new-instance v4, Lp670;

    .line 126
    .line 127
    const/16 v9, 0xb

    .line 128
    .line 129
    invoke-direct {v4, v0, v9}, Lp670;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    iget-object v9, v0, Lx5i;->i:Ldl4;

    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const-string v10, "Start capture with wrong cameraName: "

    .line 138
    .line 139
    const-string v11, "CameraCapturer"

    .line 140
    .line 141
    new-instance v12, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v13, "startCapture: "

    .line 144
    .line 145
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v13, "x"

    .line 152
    .line 153
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v13, "@"

    .line 160
    .line 161
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-static {v8, v11, v12}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v11, v9, Ldl4;->h:Landroid/content/Context;

    .line 175
    .line 176
    if-eqz v11, :cond_7

    .line 177
    .line 178
    iget-object v11, v9, Ldl4;->k:Ljava/lang/Object;

    .line 179
    .line 180
    monitor-enter v11

    .line 181
    :try_start_1
    iget-object v12, v9, Ldl4;->a:Lcm4;

    .line 182
    .line 183
    invoke-interface {v12}, Lcm4;->g()[Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    if-eqz p0, :cond_6

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-eqz v13, :cond_6

    .line 198
    .line 199
    invoke-interface {v12, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    const/4 v13, -0x1

    .line 204
    if-ne v12, v13, :cond_3

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_3
    :goto_2
    iget-boolean v10, v9, Ldl4;->l:Z

    .line 208
    .line 209
    if-eqz v10, :cond_4

    .line 210
    .line 211
    const-string v10, "CameraCapturer"

    .line 212
    .line 213
    const-string v12, "Start capture: Waiting for last session to open"

    .line 214
    .line 215
    invoke-static {v8, v10, v12}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    .line 217
    .line 218
    :try_start_2
    iget-object v10, v9, Ldl4;->k:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {v10}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :catchall_0
    move-exception p0

    .line 225
    goto/16 :goto_6

    .line 226
    .line 227
    :catch_0
    :try_start_3
    const-string p0, "CameraCapturer"

    .line 228
    .line 229
    const-string v1, "Start capture interrupted while waiting for the last session to open."

    .line 230
    .line 231
    invoke-static {v5, p0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 239
    .line 240
    .line 241
    monitor-exit v11

    .line 242
    goto :goto_5

    .line 243
    :cond_4
    iget-object v10, v9, Ldl4;->m:Lro4;

    .line 244
    .line 245
    if-eqz v10, :cond_5

    .line 246
    .line 247
    const-string v10, "CameraCapturer"

    .line 248
    .line 249
    const-string v12, "Stop capture: Nulling session"

    .line 250
    .line 251
    invoke-static {v8, v10, v12}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v10, v9, Ldl4;->u:Lk950;

    .line 255
    .line 256
    iget-object v12, v10, Lk950;->d:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v12, Lorg/hmwebrtc/u;

    .line 259
    .line 260
    iget-object v12, v12, Lorg/hmwebrtc/u;->b:Landroid/os/Handler;

    .line 261
    .line 262
    iget-object v10, v10, Lk950;->e:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v10, Ly2k;

    .line 265
    .line 266
    invoke-virtual {v12, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 267
    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    iput-object v10, v9, Ldl4;->u:Lk950;

    .line 271
    .line 272
    iget-object v12, v9, Ldl4;->m:Lro4;

    .line 273
    .line 274
    iget-object v13, v9, Ldl4;->g:Landroid/os/Handler;

    .line 275
    .line 276
    new-instance v14, Lcl4;

    .line 277
    .line 278
    invoke-direct {v14, v12, v7}, Lcl4;-><init>(Lro4;B)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v13, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 282
    .line 283
    .line 284
    iput-object v10, v9, Ldl4;->m:Lro4;

    .line 285
    .line 286
    iget-object v10, v9, Ldl4;->i:Lorg/hmwebrtc/e0;

    .line 287
    .line 288
    invoke-virtual {v10}, Lorg/hmwebrtc/e0;->b()V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_5
    const-string v10, "CameraCapturer"

    .line 293
    .line 294
    const-string v12, "Stop capture: No session open"

    .line 295
    .line 296
    invoke-static {v8, v10, v12}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :goto_3
    iput v2, v9, Ldl4;->o:I

    .line 300
    .line 301
    iput v3, v9, Ldl4;->p:I

    .line 302
    .line 303
    iput v1, v9, Ldl4;->q:I

    .line 304
    .line 305
    iput-object p0, v9, Ldl4;->n:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v4, v9, Ldl4;->t:Lp670;

    .line 308
    .line 309
    iput v5, v9, Ldl4;->s:I

    .line 310
    .line 311
    iput-boolean v7, v9, Ldl4;->l:Z

    .line 312
    .line 313
    iput v5, v9, Ldl4;->r:I

    .line 314
    .line 315
    invoke-virtual {v9, v6}, Ldl4;->c(I)V

    .line 316
    .line 317
    .line 318
    monitor-exit v11

    .line 319
    goto :goto_5

    .line 320
    :cond_6
    :goto_4
    const-string v1, "CameraCapturer"

    .line 321
    .line 322
    new-instance v2, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-static {v8, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object p0, v9, Ldl4;->g:Landroid/os/Handler;

    .line 338
    .line 339
    new-instance v1, Lyyd;

    .line 340
    .line 341
    invoke-direct {v1, v9, v4, v6, v8}, Lyyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 345
    .line 346
    .line 347
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 348
    :goto_5
    iget-object p0, v0, Lx5i;->e:Lq4h;

    .line 349
    .line 350
    if-eqz p0, :cond_8

    .line 351
    .line 352
    iget-object p0, p0, Lq4h;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Lwas;

    .line 355
    .line 356
    iget-object p0, p0, Lwas;->M:Ly4r;

    .line 357
    .line 358
    if-eqz p0, :cond_8

    .line 359
    .line 360
    iget-object v1, p0, Ly4r;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v1, Lwas;

    .line 363
    .line 364
    iget-object v1, v1, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 365
    .line 366
    new-instance v2, Lvv1;

    .line 367
    .line 368
    const/4 v3, 0x4

    .line 369
    invoke-direct {v2, p0, v7, v3}, Lvv1;-><init>(Ljava/lang/Object;ZB)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :goto_6
    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 377
    throw p0

    .line 378
    :cond_7
    const-string p0, "CameraCapturer must be initialized before calling startCapture."

    .line 379
    .line 380
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_8
    :goto_7
    iget-object p0, v0, Lx5i;->y:Ljava/lang/Object;

    .line 385
    .line 386
    monitor-enter p0

    .line 387
    :goto_8
    :try_start_5
    iget-boolean v1, v0, Lx5i;->x:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 388
    .line 389
    if-eqz v1, :cond_a

    .line 390
    .line 391
    :try_start_6
    iget-object v1, v0, Lx5i;->y:Ljava/lang/Object;

    .line 392
    .line 393
    const-wide/16 v2, 0x1388

    .line 394
    .line 395
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 396
    .line 397
    .line 398
    iget-boolean v1, v0, Lx5i;->x:Z
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 399
    .line 400
    iget-object v2, v0, Lx5i;->a:Ljava/lang/String;

    .line 401
    .line 402
    if-nez v1, :cond_9

    .line 403
    .line 404
    :try_start_7
    const-string v1, "Start video source completed successfully."

    .line 405
    .line 406
    invoke-static {v8, v2, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    iput-boolean v6, v0, Lx5i;->k:Z

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :catchall_1
    move-exception v0

    .line 413
    goto :goto_9

    .line 414
    :cond_9
    const-string v1, "Start video source completed failedly as waiting 5000 ms timeout."

    .line 415
    .line 416
    invoke-static {v8, v2, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iput-boolean v6, v0, Lx5i;->x:Z

    .line 420
    .line 421
    invoke-virtual {v0}, Lx5i;->g()V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 422
    .line 423
    .line 424
    goto :goto_8

    .line 425
    :catch_1
    :try_start_8
    iget-object v1, v0, Lx5i;->a:Ljava/lang/String;

    .line 426
    .line 427
    const-string v2, "Start capture interrupted while waiting for the last session to open."

    .line 428
    .line 429
    invoke-static {v5, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 437
    .line 438
    .line 439
    iput-boolean v6, v0, Lx5i;->x:Z

    .line 440
    .line 441
    invoke-virtual {v0}, Lx5i;->g()V

    .line 442
    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_a
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 446
    iget-object p0, v0, Lx5i;->a:Ljava/lang/String;

    .line 447
    .line 448
    new-instance v1, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string v2, "Finished starting video source. mVideoCapturerStopped = "

    .line 451
    .line 452
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    iget-boolean v2, v0, Lx5i;->k:Z

    .line 456
    .line 457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :goto_9
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 469
    throw v0

    .line 470
    :cond_b
    const-string p0, "startVideoSource is ignored."

    .line 471
    .line 472
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    :goto_a
    iget-object p0, v0, Lx5i;->w:Ljava/lang/Object;

    .line 476
    .line 477
    monitor-enter p0

    .line 478
    :try_start_a
    iget v1, v0, Lx5i;->v:I

    .line 479
    .line 480
    sub-int/2addr v1, v7

    .line 481
    iput v1, v0, Lx5i;->v:I

    .line 482
    .line 483
    monitor-exit p0

    .line 484
    return-void

    .line 485
    :catchall_2
    move-exception v0

    .line 486
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 487
    throw v0

    .line 488
    :catchall_3
    move-exception p0

    .line 489
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 490
    throw p0
.end method
