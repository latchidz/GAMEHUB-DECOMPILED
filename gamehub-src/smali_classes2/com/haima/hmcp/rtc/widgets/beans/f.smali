.class public final Lcom/haima/hmcp/rtc/widgets/beans/f;
.super Lcom/haima/hmcp/beans/w5;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:B

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public final v:J

.field public final w:J

.field public final x:J

.field public final y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lt6i;IZ)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/haima/hmcp/beans/w5;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->e:B

    .line 6
    .line 7
    const-string v0, "opus"

    .line 8
    .line 9
    iput-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->f:Ljava/lang/String;

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->v:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->w:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->x:J

    .line 18
    .line 19
    iget-object v2, p1, Lt6i;->r0:Lz6i;

    .line 20
    .line 21
    invoke-virtual {v2}, Lz6i;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    iget-wide v3, p1, Lt6i;->a:J

    .line 25
    .line 26
    iput-wide v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->c:J

    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    cmp-long v7, v3, v5

    .line 31
    .line 32
    if-lez v7, :cond_0

    .line 33
    .line 34
    iput-wide v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->d:J

    .line 35
    .line 36
    :cond_0
    iget v3, p1, Lt6i;->b:I

    .line 37
    .line 38
    iput v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->g:I

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iput-wide v3, p0, Lcom/haima/hmcp/beans/w5;->timeStamp:J

    .line 45
    .line 46
    iget-wide v3, p1, Lt6i;->D:J

    .line 47
    .line 48
    long-to-int v3, v3

    .line 49
    iput v3, p0, Lcom/haima/hmcp/beans/w5;->netDelay:I

    .line 50
    .line 51
    iget v3, p1, Lt6i;->e:I

    .line 52
    .line 53
    iput v3, p0, Lcom/haima/hmcp/beans/w5;->decodeDelay:I

    .line 54
    .line 55
    iget v3, p1, Lt6i;->h0:I

    .line 56
    .line 57
    iput v3, p0, Lcom/haima/hmcp/beans/w5;->renderDelay:I

    .line 58
    .line 59
    iget-wide v3, p1, Lt6i;->g:J

    .line 60
    .line 61
    cmp-long v7, v3, v5

    .line 62
    .line 63
    if-lez v7, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-wide v3, v5

    .line 67
    :goto_0
    iput-wide v3, p0, Lcom/haima/hmcp/beans/w5;->delayTime:J

    .line 68
    .line 69
    iget-wide v3, p1, Lt6i;->h:J

    .line 70
    .line 71
    cmp-long v7, v3, v5

    .line 72
    .line 73
    if-lez v7, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-wide v3, v5

    .line 77
    :goto_1
    iput-wide v3, p0, Lcom/haima/hmcp/beans/w5;->nowDelayTime:J

    .line 78
    .line 79
    invoke-virtual {p1}, Lt6i;->d()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    long-to-int v3, v3

    .line 84
    iput v3, p0, Lcom/haima/hmcp/beans/w5;->frameSize:I

    .line 85
    .line 86
    invoke-virtual {p1}, Lt6i;->d()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    iput-wide v3, p0, Lcom/haima/hmcp/beans/w5;->receiveFrameSize:J

    .line 91
    .line 92
    iget v3, p1, Lt6i;->i:I

    .line 93
    .line 94
    iput v3, p0, Lcom/haima/hmcp/beans/w5;->receiveFrameCount:I

    .line 95
    .line 96
    int-to-long v3, p2

    .line 97
    iput-wide v3, p0, Lcom/haima/hmcp/beans/w5;->clockDiffUse:J

    .line 98
    .line 99
    iget v3, p1, Lt6i;->k:I

    .line 100
    .line 101
    iput v3, p0, Lcom/haima/hmcp/beans/w5;->gameFps:I

    .line 102
    .line 103
    iget v3, p1, Lt6i;->l:I

    .line 104
    .line 105
    iput v3, p0, Lcom/haima/hmcp/beans/w5;->gameRealFps:I

    .line 106
    .line 107
    iget-wide v3, p1, Lt6i;->n:J

    .line 108
    .line 109
    iput-wide v3, p0, Lcom/haima/hmcp/beans/w5;->realFrameRateOutput:J

    .line 110
    .line 111
    iget v3, p1, Lt6i;->y:I

    .line 112
    .line 113
    iput v3, p0, Lcom/haima/hmcp/beans/w5;->frameRateEglRender:I

    .line 114
    .line 115
    iget-wide v3, p1, Lt6i;->s:J

    .line 116
    .line 117
    iput-wide v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->b:J

    .line 118
    .line 119
    invoke-virtual {p1}, Lt6i;->b()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iput-object v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->h:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lt6i;->t:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->i:Ljava/lang/String;

    .line 128
    .line 129
    iget-wide v3, p1, Lt6i;->u:J

    .line 130
    .line 131
    iput-wide v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->j:J

    .line 132
    .line 133
    iget-wide v3, p1, Lt6i;->v:J

    .line 134
    .line 135
    iput-wide v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->k:J

    .line 136
    .line 137
    iget-wide v3, p1, Lt6i;->w:J

    .line 138
    .line 139
    iput-wide v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->l:J

    .line 140
    .line 141
    iget-wide v3, p1, Lt6i;->x:J

    .line 142
    .line 143
    iput-wide v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->m:J

    .line 144
    .line 145
    iget-wide v3, p1, Lt6i;->z:J

    .line 146
    .line 147
    iput-wide v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->n:J

    .line 148
    .line 149
    iget-wide v3, p1, Lt6i;->A:J

    .line 150
    .line 151
    iput-wide v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->o:J

    .line 152
    .line 153
    iget v3, p1, Lt6i;->a0:I

    .line 154
    .line 155
    if-ltz v3, :cond_3

    .line 156
    .line 157
    iget v3, p1, Lt6i;->U:I

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    iget v3, p1, Lt6i;->S:I

    .line 161
    .line 162
    :goto_2
    iget v4, p1, Lt6i;->Z:I

    .line 163
    .line 164
    if-ltz v4, :cond_4

    .line 165
    .line 166
    iget v4, p1, Lt6i;->T:I

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    iget v4, p1, Lt6i;->R:I

    .line 170
    .line 171
    :goto_3
    add-int/2addr v4, v3

    .line 172
    iput v4, p0, Lcom/haima/hmcp/beans/w5;->jankAndFreezeDuration:I

    .line 173
    .line 174
    iget-wide v3, p1, Lt6i;->C:J

    .line 175
    .line 176
    iput-wide v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->p:J

    .line 177
    .line 178
    iget-wide v3, p1, Lt6i;->D:J

    .line 179
    .line 180
    iput-wide v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->q:J

    .line 181
    .line 182
    iget-wide v3, p1, Lt6i;->o:J

    .line 183
    .line 184
    iput-wide v3, p0, Lcom/haima/hmcp/beans/w5;->bitRate:J

    .line 185
    .line 186
    cmp-long v7, v3, v5

    .line 187
    .line 188
    if-lez v7, :cond_5

    .line 189
    .line 190
    iput-wide v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->r:J

    .line 191
    .line 192
    :cond_5
    iget-object v3, p1, Lt6i;->E:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->s:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v3, p1, Lt6i;->F:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->t:Ljava/lang/String;

    .line 199
    .line 200
    iget-wide v3, p1, Lt6i;->q:J

    .line 201
    .line 202
    iget-wide v7, p1, Lt6i;->p:J

    .line 203
    .line 204
    sub-long/2addr v3, v7

    .line 205
    long-to-int v3, v3

    .line 206
    if-gtz v3, :cond_6

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    iget-wide v7, p1, Lt6i;->J:J

    .line 210
    .line 211
    iget-wide v9, p1, Lt6i;->K:J

    .line 212
    .line 213
    sub-long/2addr v7, v9

    .line 214
    long-to-int v4, v7

    .line 215
    mul-int/lit8 v4, v4, 0x64

    .line 216
    .line 217
    div-int/2addr v4, v3

    .line 218
    :goto_4
    iget-wide v3, p1, Lt6i;->s:J

    .line 219
    .line 220
    iget-wide v7, p1, Lt6i;->r:J

    .line 221
    .line 222
    sub-long/2addr v3, v7

    .line 223
    long-to-int v3, v3

    .line 224
    if-gtz v3, :cond_7

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_7
    iget-wide v7, p1, Lt6i;->L:J

    .line 228
    .line 229
    iget-wide v9, p1, Lt6i;->M:J

    .line 230
    .line 231
    sub-long/2addr v7, v9

    .line 232
    long-to-int v4, v7

    .line 233
    mul-int/lit8 v4, v4, 0x64

    .line 234
    .line 235
    div-int/2addr v4, v3

    .line 236
    :goto_5
    invoke-virtual {p1}, Lt6i;->e()J

    .line 237
    .line 238
    .line 239
    move-result-wide v3

    .line 240
    iput-wide v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->a:J

    .line 241
    .line 242
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    .line 247
    .line 248
    mul-double/2addr v3, v7

    .line 249
    double-to-int v3, v3

    .line 250
    add-int/lit8 v3, v3, 0x12

    .line 251
    .line 252
    iput v3, p0, Lcom/haima/hmcp/beans/w5;->serverEncodeDelay:I

    .line 253
    .line 254
    invoke-virtual {p1}, Lt6i;->c()D

    .line 255
    .line 256
    .line 257
    move-result-wide v3

    .line 258
    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    .line 259
    .line 260
    div-double/2addr v3, v7

    .line 261
    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    sub-double/2addr v7, v3

    .line 267
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 268
    .line 269
    .line 270
    iget-wide v3, p1, Lt6i;->D:J

    .line 271
    .line 272
    long-to-double v3, v3

    .line 273
    const-wide/high16 v7, 0x4044000000000000L    # 40.0

    .line 274
    .line 275
    div-double/2addr v3, v7

    .line 276
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 277
    .line 278
    sub-double/2addr v7, v3

    .line 279
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 280
    .line 281
    .line 282
    iget-wide v3, p1, Lt6i;->b0:J

    .line 283
    .line 284
    cmp-long v7, v3, v5

    .line 285
    .line 286
    if-nez v7, :cond_8

    .line 287
    .line 288
    move-wide v3, v0

    .line 289
    :cond_8
    iput-wide v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->v:J

    .line 290
    .line 291
    iget-wide v3, p1, Lt6i;->c0:J

    .line 292
    .line 293
    cmp-long v7, v3, v5

    .line 294
    .line 295
    if-nez v7, :cond_9

    .line 296
    .line 297
    move-wide v3, v0

    .line 298
    :cond_9
    iput-wide v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->w:J

    .line 299
    .line 300
    iget-wide v3, p1, Lt6i;->d0:J

    .line 301
    .line 302
    cmp-long v7, v3, v5

    .line 303
    .line 304
    if-nez v7, :cond_a

    .line 305
    .line 306
    move-wide v3, v0

    .line 307
    :cond_a
    iput-wide v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->x:J

    .line 308
    .line 309
    iget v3, p1, Lt6i;->e0:I

    .line 310
    .line 311
    invoke-virtual {p0, v3}, Lcom/haima/hmcp/beans/w5;->setVideoCaptureDelay(I)V

    .line 312
    .line 313
    .line 314
    iget v3, p1, Lt6i;->f0:I

    .line 315
    .line 316
    invoke-virtual {p0, v3}, Lcom/haima/hmcp/beans/w5;->setVideoEncodeDelay(I)V

    .line 317
    .line 318
    .line 319
    iget v3, p1, Lt6i;->g0:I

    .line 320
    .line 321
    invoke-virtual {p0, v3}, Lcom/haima/hmcp/beans/w5;->setVideoDecodeDelay(I)V

    .line 322
    .line 323
    .line 324
    iget v3, p1, Lt6i;->h0:I

    .line 325
    .line 326
    invoke-virtual {p0, v3}, Lcom/haima/hmcp/beans/w5;->setVideoRenderDelay(I)V

    .line 327
    .line 328
    .line 329
    iget v3, p1, Lt6i;->i0:I

    .line 330
    .line 331
    invoke-virtual {p0, v3}, Lcom/haima/hmcp/beans/w5;->setAudioCaptureDelay(I)V

    .line 332
    .line 333
    .line 334
    iget v3, p1, Lt6i;->j0:I

    .line 335
    .line 336
    invoke-virtual {p0, v3}, Lcom/haima/hmcp/beans/w5;->setAudioEncodeDelay(I)V

    .line 337
    .line 338
    .line 339
    iget v3, p1, Lt6i;->k0:I

    .line 340
    .line 341
    invoke-virtual {p0, v3}, Lcom/haima/hmcp/beans/w5;->setAudioDecodeDelay(I)V

    .line 342
    .line 343
    .line 344
    iget v3, p1, Lt6i;->l0:I

    .line 345
    .line 346
    invoke-virtual {p0, v3}, Lcom/haima/hmcp/beans/w5;->setAudioRenderDelay(I)V

    .line 347
    .line 348
    .line 349
    iget v3, p1, Lt6i;->m0:I

    .line 350
    .line 351
    invoke-virtual {p0, v3}, Lcom/haima/hmcp/beans/w5;->setJitterDelay(I)V

    .line 352
    .line 353
    .line 354
    iget-wide v3, p0, Lcom/haima/hmcp/beans/w5;->videoFps:J

    .line 355
    .line 356
    cmp-long v3, v3, v5

    .line 357
    .line 358
    if-nez v3, :cond_b

    .line 359
    .line 360
    iget v3, p0, Lcom/haima/hmcp/beans/w5;->gameRealFps:I

    .line 361
    .line 362
    int-to-long v3, v3

    .line 363
    iput-wide v3, p0, Lcom/haima/hmcp/beans/w5;->videoFps:J

    .line 364
    .line 365
    :cond_b
    if-eqz p3, :cond_1b

    .line 366
    .line 367
    new-instance p3, Ljava/lang/StringBuffer;

    .line 368
    .line 369
    invoke-direct {p3}, Ljava/lang/StringBuffer;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-static {}, Lcom/haima/hmcp/utils/ping/a;->d()Lcom/haima/hmcp/utils/ping/a;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    iget-object v3, v3, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v3, Lcom/haima/hmcp/utils/ping/e;

    .line 379
    .line 380
    iget-object v3, v3, Lcom/haima/hmcp/utils/ping/e;->e:Lcom/haima/hmcp/utils/ping/c;

    .line 381
    .line 382
    const-string/jumbo v4, "|"

    .line 383
    .line 384
    .line 385
    if-eqz v3, :cond_d

    .line 386
    .line 387
    iget v7, v3, Lcom/haima/hmcp/utils/ping/c;->g:I

    .line 388
    .line 389
    iget v8, v3, Lcom/haima/hmcp/utils/ping/c;->h:I

    .line 390
    .line 391
    if-le v7, v8, :cond_c

    .line 392
    .line 393
    iget v7, v3, Lcom/haima/hmcp/utils/ping/c;->i:I

    .line 394
    .line 395
    if-lez v7, :cond_c

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_c
    invoke-virtual {v3}, Lcom/haima/hmcp/utils/ping/c;->a()Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    if-eqz v7, :cond_d

    .line 403
    .line 404
    invoke-virtual {p3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 405
    .line 406
    .line 407
    new-instance v7, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    iget-wide v8, v3, Lcom/haima/hmcp/utils/ping/c;->a:D

    .line 413
    .line 414
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v8, "-"

    .line 418
    .line 419
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    iget-wide v9, v3, Lcom/haima/hmcp/utils/ping/c;->b:D

    .line 423
    .line 424
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget-wide v9, v3, Lcom/haima/hmcp/utils/ping/c;->c:D

    .line 431
    .line 432
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    iget-wide v8, v3, Lcom/haima/hmcp/utils/ping/c;->d:D

    .line 439
    .line 440
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {p3, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 448
    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_d
    :goto_6
    const-string/jumbo v3, "|0-0-0-0"

    .line 452
    .line 453
    .line 454
    invoke-virtual {p3, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 455
    .line 456
    .line 457
    :goto_7
    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p3

    .line 461
    new-instance v3, Ljava/lang/StringBuffer;

    .line 462
    .line 463
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 467
    .line 468
    .line 469
    move-result-wide v7

    .line 470
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 474
    .line 475
    .line 476
    iget-wide v7, p1, Lt6i;->D:J

    .line 477
    .line 478
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 482
    .line 483
    .line 484
    iget v7, p1, Lt6i;->e:I

    .line 485
    .line 486
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 490
    .line 491
    .line 492
    iget v7, p1, Lt6i;->h0:I

    .line 493
    .line 494
    if-nez v7, :cond_e

    .line 495
    .line 496
    iget v7, p1, Lt6i;->f:I

    .line 497
    .line 498
    :cond_e
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 502
    .line 503
    .line 504
    iget-wide v7, p1, Lt6i;->g:J

    .line 505
    .line 506
    cmp-long v9, v7, v5

    .line 507
    .line 508
    if-lez v9, :cond_f

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_f
    move-wide v7, v5

    .line 512
    :goto_8
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 516
    .line 517
    .line 518
    iget-wide v7, p1, Lt6i;->C:J

    .line 519
    .line 520
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 524
    .line 525
    .line 526
    iget-wide v7, p1, Lt6i;->j:J

    .line 527
    .line 528
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 532
    .line 533
    .line 534
    iget v7, p1, Lt6i;->l:I

    .line 535
    .line 536
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 540
    .line 541
    .line 542
    iget-wide v7, p1, Lt6i;->n:J

    .line 543
    .line 544
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 548
    .line 549
    .line 550
    iget-wide v7, p1, Lt6i;->o:J

    .line 551
    .line 552
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 562
    .line 563
    .line 564
    iget-wide v7, p1, Lt6i;->C:J

    .line 565
    .line 566
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 570
    .line 571
    .line 572
    invoke-virtual {p1}, Lt6i;->b()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p2

    .line 576
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 580
    .line 581
    .line 582
    iget-wide v7, p1, Lt6i;->A:J

    .line 583
    .line 584
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 588
    .line 589
    .line 590
    iget-wide v7, p1, Lt6i;->s:J

    .line 591
    .line 592
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 596
    .line 597
    .line 598
    const-string/jumbo p2, "|0|0|0|0|0|0|0|"

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 602
    .line 603
    .line 604
    iget-wide p2, p1, Lt6i;->q:J

    .line 605
    .line 606
    iget-wide v7, p1, Lt6i;->p:J

    .line 607
    .line 608
    sub-long/2addr p2, v7

    .line 609
    long-to-int p2, p2

    .line 610
    const/4 p3, 0x0

    .line 611
    if-gtz p2, :cond_10

    .line 612
    .line 613
    move v7, p3

    .line 614
    goto :goto_9

    .line 615
    :cond_10
    iget-wide v7, p1, Lt6i;->J:J

    .line 616
    .line 617
    iget-wide v9, p1, Lt6i;->K:J

    .line 618
    .line 619
    sub-long/2addr v7, v9

    .line 620
    long-to-int v7, v7

    .line 621
    mul-int/lit8 v7, v7, 0x64

    .line 622
    .line 623
    div-int/2addr v7, p2

    .line 624
    :goto_9
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 628
    .line 629
    .line 630
    iget-wide v7, p1, Lt6i;->s:J

    .line 631
    .line 632
    iget-wide v9, p1, Lt6i;->r:J

    .line 633
    .line 634
    sub-long/2addr v7, v9

    .line 635
    long-to-int p2, v7

    .line 636
    if-gtz p2, :cond_11

    .line 637
    .line 638
    move v7, p3

    .line 639
    goto :goto_a

    .line 640
    :cond_11
    iget-wide v7, p1, Lt6i;->L:J

    .line 641
    .line 642
    iget-wide v9, p1, Lt6i;->M:J

    .line 643
    .line 644
    sub-long/2addr v7, v9

    .line 645
    long-to-int v7, v7

    .line 646
    mul-int/lit8 v7, v7, 0x64

    .line 647
    .line 648
    div-int/2addr v7, p2

    .line 649
    :goto_a
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 653
    .line 654
    .line 655
    iget p2, p1, Lt6i;->O:I

    .line 656
    .line 657
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 661
    .line 662
    .line 663
    invoke-virtual {p1}, Lt6i;->e()J

    .line 664
    .line 665
    .line 666
    move-result-wide v7

    .line 667
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 671
    .line 672
    .line 673
    iget-wide v7, p1, Lt6i;->B:J

    .line 674
    .line 675
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 679
    .line 680
    .line 681
    iget p2, p1, Lt6i;->Q:I

    .line 682
    .line 683
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 687
    .line 688
    .line 689
    iget p2, p1, Lt6i;->P:I

    .line 690
    .line 691
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 695
    .line 696
    .line 697
    iget p2, p1, Lt6i;->V:I

    .line 698
    .line 699
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 703
    .line 704
    .line 705
    iget p2, p1, Lt6i;->W:I

    .line 706
    .line 707
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 711
    .line 712
    .line 713
    iget p2, p1, Lt6i;->a0:I

    .line 714
    .line 715
    if-ltz p2, :cond_12

    .line 716
    .line 717
    iget p2, p1, Lt6i;->U:I

    .line 718
    .line 719
    goto :goto_b

    .line 720
    :cond_12
    iget p2, p1, Lt6i;->S:I

    .line 721
    .line 722
    :goto_b
    iget v7, p1, Lt6i;->Z:I

    .line 723
    .line 724
    if-ltz v7, :cond_13

    .line 725
    .line 726
    iget v7, p1, Lt6i;->T:I

    .line 727
    .line 728
    goto :goto_c

    .line 729
    :cond_13
    iget v7, p1, Lt6i;->R:I

    .line 730
    .line 731
    :goto_c
    add-int/2addr v7, p2

    .line 732
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 736
    .line 737
    .line 738
    iget-wide v7, p1, Lt6i;->m:J

    .line 739
    .line 740
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 744
    .line 745
    .line 746
    iget p2, p1, Lt6i;->y:I

    .line 747
    .line 748
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 752
    .line 753
    .line 754
    iget-wide v7, p1, Lt6i;->a:J

    .line 755
    .line 756
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 760
    .line 761
    .line 762
    iget p2, p1, Lt6i;->b:I

    .line 763
    .line 764
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 768
    .line 769
    .line 770
    iget-wide v7, p1, Lt6i;->b0:J

    .line 771
    .line 772
    cmp-long p2, v7, v5

    .line 773
    .line 774
    if-nez p2, :cond_14

    .line 775
    .line 776
    move-wide v7, v0

    .line 777
    :cond_14
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 781
    .line 782
    .line 783
    iget-wide v7, p1, Lt6i;->c0:J

    .line 784
    .line 785
    cmp-long p2, v7, v5

    .line 786
    .line 787
    if-nez p2, :cond_15

    .line 788
    .line 789
    move-wide v7, v0

    .line 790
    :cond_15
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 794
    .line 795
    .line 796
    iget-wide v7, p1, Lt6i;->d0:J

    .line 797
    .line 798
    cmp-long p2, v7, v5

    .line 799
    .line 800
    if-nez p2, :cond_16

    .line 801
    .line 802
    goto :goto_d

    .line 803
    :cond_16
    move-wide v0, v7

    .line 804
    :goto_d
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 808
    .line 809
    .line 810
    iget-object p2, p1, Lt6i;->c:Ljava/lang/String;

    .line 811
    .line 812
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 816
    .line 817
    .line 818
    iget p2, p1, Lt6i;->e0:I

    .line 819
    .line 820
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 824
    .line 825
    .line 826
    iget p2, p1, Lt6i;->f0:I

    .line 827
    .line 828
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 832
    .line 833
    .line 834
    iget p2, p1, Lt6i;->g0:I

    .line 835
    .line 836
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 840
    .line 841
    .line 842
    iget p2, p1, Lt6i;->h0:I

    .line 843
    .line 844
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 848
    .line 849
    .line 850
    iget p2, p1, Lt6i;->m0:I

    .line 851
    .line 852
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2}, Lz6i;->d()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object p2

    .line 859
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 863
    .line 864
    .line 865
    iget p2, p1, Lt6i;->n0:I

    .line 866
    .line 867
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 871
    .line 872
    .line 873
    iget p2, p1, Lt6i;->o0:I

    .line 874
    .line 875
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 879
    .line 880
    .line 881
    iget p2, p1, Lt6i;->a0:I

    .line 882
    .line 883
    if-ltz p2, :cond_17

    .line 884
    .line 885
    iget v0, p1, Lt6i;->U:I

    .line 886
    .line 887
    sub-int/2addr v0, p2

    .line 888
    goto :goto_e

    .line 889
    :cond_17
    iget p2, p1, Lt6i;->S:I

    .line 890
    .line 891
    iget v0, p1, Lt6i;->Y:I

    .line 892
    .line 893
    sub-int v0, p2, v0

    .line 894
    .line 895
    :goto_e
    if-gez v0, :cond_18

    .line 896
    .line 897
    move v0, p3

    .line 898
    :cond_18
    iget p2, p1, Lt6i;->Z:I

    .line 899
    .line 900
    if-ltz p2, :cond_19

    .line 901
    .line 902
    iget v1, p1, Lt6i;->T:I

    .line 903
    .line 904
    sub-int/2addr v1, p2

    .line 905
    goto :goto_f

    .line 906
    :cond_19
    iget p2, p1, Lt6i;->R:I

    .line 907
    .line 908
    iget v1, p1, Lt6i;->X:I

    .line 909
    .line 910
    sub-int v1, p2, v1

    .line 911
    .line 912
    :goto_f
    if-gez v1, :cond_1a

    .line 913
    .line 914
    goto :goto_10

    .line 915
    :cond_1a
    move p3, v1

    .line 916
    :goto_10
    add-int/2addr v0, p3

    .line 917
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 921
    .line 922
    .line 923
    iget p2, p1, Lt6i;->p0:I

    .line 924
    .line 925
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 926
    .line 927
    .line 928
    iget-object p2, p1, Lt6i;->t0:Ls6i;

    .line 929
    .line 930
    const-string/jumbo p3, "|-1|-1|-1|-1|-1|-1|-1|-1|0|-1|-1|-1|-1|-1|-1|-1|-1|-1|-1|-1|-1|-1|-1|-1|"

    .line 931
    .line 932
    .line 933
    invoke-virtual {v3, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 934
    .line 935
    .line 936
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    iget-wide p1, p1, Lt6i;->q0:J

    .line 940
    .line 941
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object p1

    .line 948
    iput-object p1, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->y:Ljava/lang/String;

    .line 949
    .line 950
    :cond_1b
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->y:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, ""

    .line 7
    .line 8
    return-object p0
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/w5;->gameRealFps:I

    .line 2
    .line 3
    return-void
.end method

.method public final d(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/haima/hmcp/beans/w5;->realFrameRateOutput:J

    .line 2
    .line 3
    return-void
.end method

.method public final getAudioBitrate()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x8

    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x3e8

    .line 7
    .line 8
    div-long/2addr v0, v2

    .line 9
    return-wide v0
.end method

.method public final getAudioCaptureDelay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/w5;->audioCaptureDelay:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAudioEncodeDelay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/w5;->audioEncodeDelay:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCodecName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFrameRateOutput()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getJitterBuffer()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPacketsLostRate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReceivedBitrate()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x8

    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x3e8

    .line 7
    .line 8
    div-long/2addr v0, v2

    .line 9
    return-wide v0
.end method

.method public final getRoundTrip()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVideoCaptureDelay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/w5;->videoCaptureDelay:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVideoEncodeDelay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/w5;->videoEncodeDelay:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVideoInputFps()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->v:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVideoSendBitrate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->x:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVideoSendFps()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->w:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string v1, "BitrateAudio \uff1a"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->c:J

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v5, v1, v3

    .line 13
    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    iget-wide v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->d:J

    .line 17
    .line 18
    :cond_0
    invoke-static {v1, v2}, Lcom/haima/hmcp/beans/w5;->a(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    const-string v1, " | audioChannel \uff1a"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    iget-byte v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->e:B

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    const-string v1, "\naudioEncodeMode \uff1a"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    const-string v1, "\naudioLevel \uff1a"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->g:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    const-string v1, "\nBitRate : "

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    iget-wide v1, p0, Lcom/haima/hmcp/beans/w5;->bitRate:J

    .line 61
    .line 62
    cmp-long v5, v1, v3

    .line 63
    .line 64
    iget-wide v6, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->r:J

    .line 65
    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    move-wide v1, v6

    .line 69
    :cond_1
    invoke-static {v1, v2}, Lcom/haima/hmcp/beans/w5;->a(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 74
    .line 75
    .line 76
    const-string v1, "\nResolution \uff1a"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    iget-wide v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->k:J

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    const-string v1, " * "

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    iget-wide v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->j:J

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    const-string v1, "\nCodecName : "

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->s:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    const-string v1, "\nCodecImp : "

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->t:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 114
    .line 115
    .line 116
    const-string v1, "\npacketsLost : "

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 119
    .line 120
    .line 121
    iget-wide v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->b:J

    .line 122
    .line 123
    cmp-long v5, v1, v3

    .line 124
    .line 125
    if-gez v5, :cond_2

    .line 126
    .line 127
    move-wide v1, v3

    .line 128
    :cond_2
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    const-string v1, " | ContentType : "

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->i:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 139
    .line 140
    .line 141
    const-string v1, "\nCurDelay : "

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 144
    .line 145
    .line 146
    iget-wide v1, p0, Lcom/haima/hmcp/beans/w5;->delayTime:J

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 149
    .line 150
    .line 151
    const-string v1, "ms\nDecode : "

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 154
    .line 155
    .line 156
    iget v1, p0, Lcom/haima/hmcp/beans/w5;->decodeDelay:I

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 159
    .line 160
    .line 161
    const-string v1, "ms\nRateDecoded : "

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 164
    .line 165
    .line 166
    iget-wide v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->l:J

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 169
    .line 170
    .line 171
    const-string v1, " | RateOutput : "

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 174
    .line 175
    .line 176
    iget-wide v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->m:J

    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 179
    .line 180
    .line 181
    const-string v1, "\nRateReceived : "

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 184
    .line 185
    .line 186
    iget v1, p0, Lcom/haima/hmcp/beans/w5;->gameFps:I

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 189
    .line 190
    .line 191
    const-string v1, "\nJitterBuffer : "

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 194
    .line 195
    .line 196
    iget-wide v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->n:J

    .line 197
    .line 198
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 199
    .line 200
    .line 201
    const-string v1, "ms\nNacksSent : "

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 204
    .line 205
    .line 206
    iget-wide v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->o:J

    .line 207
    .line 208
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 209
    .line 210
    .line 211
    const-string v1, "\nRenderDelay : "

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 214
    .line 215
    .line 216
    iget v1, p0, Lcom/haima/hmcp/beans/w5;->renderDelay:I

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 219
    .line 220
    .line 221
    const-string v1, "ms | TargetDelay : "

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 224
    .line 225
    .line 226
    iget-wide v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->p:J

    .line 227
    .line 228
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 229
    .line 230
    .line 231
    const-string v1, "ms\nCRTTime : "

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 234
    .line 235
    .line 236
    iget-wide v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->q:J

    .line 237
    .line 238
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 239
    .line 240
    .line 241
    const-string v1, "ms\nBitRate : "

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 244
    .line 245
    .line 246
    iget-wide v1, p0, Lcom/haima/hmcp/beans/w5;->bitRate:J

    .line 247
    .line 248
    cmp-long v3, v1, v3

    .line 249
    .line 250
    if-nez v3, :cond_3

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_3
    move-wide v6, v1

    .line 254
    :goto_0
    invoke-static {v6, v7}, Lcom/haima/hmcp/beans/w5;->a(J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 259
    .line 260
    .line 261
    const-string v1, "\nPacketsLostRate : "

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 264
    .line 265
    .line 266
    iget-object v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->h:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 269
    .line 270
    .line 271
    const-string v1, "\n"

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 274
    .line 275
    .line 276
    iget-object v2, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->u:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_4

    .line 283
    .line 284
    const-string v2, "BoardType : "

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 287
    .line 288
    .line 289
    iget-object v2, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->u:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 295
    .line 296
    .line 297
    :cond_4
    const-string v1, "ServerEncodeDelay : "

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 300
    .line 301
    .line 302
    iget v1, p0, Lcom/haima/hmcp/beans/w5;->serverEncodeDelay:I

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 305
    .line 306
    .line 307
    const-string v1, "\nVideoInputFps : "

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 310
    .line 311
    .line 312
    iget-wide v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->v:J

    .line 313
    .line 314
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 315
    .line 316
    .line 317
    const-string v1, "\nVideoSendFps : "

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 320
    .line 321
    .line 322
    iget-wide v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->w:J

    .line 323
    .line 324
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 325
    .line 326
    .line 327
    const-string v1, "\nVideoSendKbps : "

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 330
    .line 331
    .line 332
    iget-wide v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/f;->x:J

    .line 333
    .line 334
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0
.end method
