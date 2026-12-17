.class public final Lwas;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static S:I = 0x1

.field public static T:I = 0x1


# instance fields
.field public A:Lorg/hmwebrtc/DataChannel;

.field public B:Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;

.field public final C:Lwzz;

.field public D:Ljava/lang/ref/WeakReference;

.field public final E:[[Lorg/hmwebrtc/StatsReport$Value;

.field public F:Lk2g;

.field public final G:Lwas;

.field public final H:Lv6i;

.field public I:Lq7i;

.field public final J:Losj;

.field public K:Lpd80;

.field public L:Lorg/hmwebrtc/audio/JavaAudioDeviceModule;

.field public final M:Ly4r;

.field public N:Lgas;

.field public final O:Ljava/lang/Object;

.field public P:Ljava/lang/String;

.field public Q:Lgd10;

.field public R:Luas;

.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lpas;

.field public final c:Llas;

.field public final d:Lsas;

.field public final e:Lkas;

.field public final f:Lsas;

.field public final g:Ljas;

.field public final h:Ljava/util/Timer;

.field public final i:Lorg/hmwebrtc/j;

.field public final j:Landroid/content/Context;

.field public final k:Lras;

.field public final l:Lqas;

.field public m:Lorg/hmwebrtc/PeerConnectionFactory;

.field public n:Z

.field public final o:Ljava/lang/Object;

.field public p:Lorg/hmwebrtc/PeerConnection;

.field public q:Z

.field public r:Z

.field public s:Ljava/util/concurrent/CountDownLatch;

.field public t:Ljava/util/List;

.field public u:Ljava/util/List;

.field public v:Lorg/hmwebrtc/MediaConstraints;

.field public w:Lorg/hmwebrtc/MediaConstraints;

.field public x:Ljava/util/ArrayList;

.field public y:Lorg/hmwebrtc/SessionDescription;

.field public final z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/hmwebrtc/j;Lras;Lqas;Lwzz;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    new-instance v0, Lpas;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lpas;-><init>(Lwas;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lwas;->b:Lpas;

    .line 16
    .line 17
    new-instance v0, Llas;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Llas;-><init>(Lwas;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lwas;->c:Llas;

    .line 23
    .line 24
    new-instance v0, Lsas;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Lsas;-><init>(Lwas;Z)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lwas;->d:Lsas;

    .line 31
    .line 32
    new-instance v0, Lkas;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lkas;-><init>(Lwas;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lwas;->e:Lkas;

    .line 38
    .line 39
    new-instance v0, Lsas;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, p0, v2}, Lsas;-><init>(Lwas;Z)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lwas;->f:Lsas;

    .line 46
    .line 47
    new-instance v0, Ljas;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Ljas;-><init>(Lwas;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lwas;->g:Ljas;

    .line 53
    .line 54
    new-instance v0, Ljava/util/Timer;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lwas;->h:Ljava/util/Timer;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/Object;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lwas;->o:Ljava/lang/Object;

    .line 67
    .line 68
    iput-boolean v1, p0, Lwas;->z:Z

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    new-array v3, v0, [[Lorg/hmwebrtc/StatsReport$Value;

    .line 72
    .line 73
    iput-object v3, p0, Lwas;->E:[[Lorg/hmwebrtc/StatsReport$Value;

    .line 74
    .line 75
    iput-object p0, p0, Lwas;->G:Lwas;

    .line 76
    .line 77
    new-instance v3, Lv6i;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v4, Ljava/lang/Object;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v4, v3, Lv6i;->e:Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    iput-object v4, v3, Lv6i;->f:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v4, v3, Lv6i;->g:Ljava/lang/Object;

    .line 93
    .line 94
    const-wide/16 v4, 0x0

    .line 95
    .line 96
    iput-wide v4, v3, Lv6i;->a:J

    .line 97
    .line 98
    iput-wide v4, v3, Lv6i;->b:J

    .line 99
    .line 100
    iput-wide v4, v3, Lv6i;->c:J

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    iput-wide v4, v3, Lv6i;->d:J

    .line 107
    .line 108
    const/4 v4, 0x2

    .line 109
    const-string v5, "input_chn"

    .line 110
    .line 111
    const-string v6, "HmInputHelper ctor"

    .line 112
    .line 113
    invoke-static {v4, v5, v6}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v3, p0, Lwas;->H:Lv6i;

    .line 117
    .line 118
    new-instance v3, Losj;

    .line 119
    .line 120
    const/16 v5, 0x12

    .line 121
    .line 122
    invoke-direct {v3, v5}, Losj;-><init>(B)V

    .line 123
    .line 124
    .line 125
    iput-object v3, p0, Lwas;->J:Losj;

    .line 126
    .line 127
    new-instance v3, Ly4r;

    .line 128
    .line 129
    const/16 v5, 0x10

    .line 130
    .line 131
    invoke-direct {v3, p0, v5}, Ly4r;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    iput-object v3, p0, Lwas;->M:Ly4r;

    .line 135
    .line 136
    new-instance v3, Ljava/lang/Object;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v3, p0, Lwas;->O:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p2, p0, Lwas;->i:Lorg/hmwebrtc/j;

    .line 144
    .line 145
    iput-object p1, p0, Lwas;->j:Landroid/content/Context;

    .line 146
    .line 147
    iput-object p4, p0, Lwas;->l:Lqas;

    .line 148
    .line 149
    iput-object p3, p0, Lwas;->k:Lras;

    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iput-object p5, p0, Lwas;->C:Lwzz;

    .line 155
    .line 156
    :try_start_0
    const-string p4, "activity"

    .line 157
    .line 158
    invoke-virtual {p1, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    check-cast p4, Landroid/app/ActivityManager;

    .line 163
    .line 164
    new-instance p5, Landroid/app/ActivityManager$MemoryInfo;

    .line 165
    .line 166
    invoke-direct {p5}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p4, p5}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 170
    .line 171
    .line 172
    iget-wide p4, p5, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 173
    .line 174
    sput-wide p4, Lqyy;->k:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    :catch_0
    sget-boolean p4, Lj7i;->L:Z

    .line 177
    .line 178
    if-eqz p4, :cond_0

    .line 179
    .line 180
    invoke-static {}, Lx5i;->c()Lx5i;

    .line 181
    .line 182
    .line 183
    move-result-object p4

    .line 184
    iput-object p2, p4, Lx5i;->n:Lorg/hmwebrtc/j;

    .line 185
    .line 186
    invoke-static {}, Lx5i;->c()Lx5i;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    new-instance p4, Lq4h;

    .line 191
    .line 192
    const/16 p5, 0x15

    .line 193
    .line 194
    invoke-direct {p4, p0, p5}, Lq4h;-><init>(Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    iput-object p4, p2, Lx5i;->e:Lq4h;

    .line 198
    .line 199
    :cond_0
    const-string p2, "Initialize Haima RTC PeerConnectionFactory, version: 3.0.2.8.75379b3.01261105"

    .line 200
    .line 201
    const-string p4, "was"

    .line 202
    .line 203
    invoke-static {v0, p4, p2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p3}, Lwas;->g(Lras;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    const-string p5, "Preferred video codec: "

    .line 211
    .line 212
    invoke-virtual {p5, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-static {v4, p4, p2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iget-boolean p5, p3, Lras;->f:Z

    .line 224
    .line 225
    if-eqz p5, :cond_1

    .line 226
    .line 227
    const-string p5, "Disable WebRTC AGC field trial."

    .line 228
    .line 229
    invoke-static {v4, p4, p5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string p5, "WebRTC-IntelVP8/Enabled/WebRTC-Audio-MinimizeResamplingOnMobile/Enabled/"

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_1
    const-string p5, "WebRTC-IntelVP8/Enabled/"

    .line 236
    .line 237
    :goto_0
    sget v2, Lj7i;->w:I

    .line 238
    .line 239
    const/4 v3, -0x1

    .line 240
    if-lt v2, v3, :cond_2

    .line 241
    .line 242
    if-le v2, v4, :cond_3

    .line 243
    .line 244
    :cond_2
    move v2, v3

    .line 245
    :cond_3
    const-string v5, "config fec_type: "

    .line 246
    .line 247
    invoke-static {v2, v4, v5, p4}, Luj0;->s(IILjava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v5, "WebRTC-FlexFEC-03-Advertised/Disabled/WebRTC-FlexFEC-03/Disabled/"

    .line 251
    .line 252
    const-string v6, "WebRTC-FlexFEC-03-Advertised/Enabled/WebRTC-FlexFEC-03/Enabled/"

    .line 253
    .line 254
    if-ne v2, v3, :cond_5

    .line 255
    .line 256
    sget v2, Lj7i;->v:I

    .line 257
    .line 258
    if-lez v2, :cond_4

    .line 259
    .line 260
    invoke-virtual {p5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p5

    .line 264
    goto :goto_1

    .line 265
    :cond_4
    invoke-virtual {p5, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p5

    .line 269
    goto :goto_1

    .line 270
    :cond_5
    if-ne v2, v1, :cond_6

    .line 271
    .line 272
    invoke-virtual {p5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p5

    .line 276
    goto :goto_1

    .line 277
    :cond_6
    if-ne v2, v4, :cond_7

    .line 278
    .line 279
    invoke-virtual {p5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p5

    .line 283
    const-string v2, "WebRTC-FlexFEC-03-Advertised/Enabled/WebRTC-FlexFEC-03/Enabled/WebRTC-RsFEC/Enabled/"

    .line 284
    .line 285
    invoke-virtual {p5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p5

    .line 289
    goto :goto_1

    .line 290
    :cond_7
    invoke-virtual {p5, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p5

    .line 294
    :goto_1
    sget-boolean v2, Lj7i;->v0:Z

    .line 295
    .line 296
    if-eqz v2, :cond_8

    .line 297
    .line 298
    const-string v2, "WebRTC-Weakly-Net-Report/Enabled/"

    .line 299
    .line 300
    invoke-virtual {p5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p5

    .line 304
    :cond_8
    sget-boolean v2, Lj7i;->R0:Z

    .line 305
    .line 306
    if-eqz v2, :cond_9

    .line 307
    .line 308
    const-string v2, "WebRTC-Video-Frame-Elapsed-Time-Report/Enabled/"

    .line 309
    .line 310
    invoke-virtual {p5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p5

    .line 314
    :cond_9
    sget v2, Lj7i;->h:I

    .line 315
    .line 316
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    sget v3, Lj7i;->i:I

    .line 321
    .line 322
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    sget v5, Lj7i;->j:I

    .line 327
    .line 328
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    filled-new-array {v2, v3, v5}, [Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const-string v3, "WebRTC-NACK-Buffer-Limit/%d/WebRTC-NACK-Buffer-Salt/%d/WebRTC-NACK-Buffer-Force-Limit/%d/"

    .line 337
    .line 338
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {p5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p5

    .line 346
    sget-boolean v2, Lj7i;->J0:Z

    .line 347
    .line 348
    if-eqz v2, :cond_a

    .line 349
    .line 350
    sget v2, Lj7i;->M0:I

    .line 351
    .line 352
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    sget v3, Lj7i;->L0:I

    .line 357
    .line 358
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    sget v5, Lj7i;->O0:I

    .line 363
    .line 364
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    sget v6, Lj7i;->N0:I

    .line 369
    .line 370
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    filled-new-array {v2, v3, v5, v6}, [Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const-string v3, "WebRTC-Smoothly-Decoding-On/Enabled/WebRTC-Smoothly-Decoding-Max-Buffers/%d/WebRTC-Smoothly-Decoding-Min-Buffers/%d/WebRTC-Smoothly-Decoding-Max-Delay/%d/WebRTC-Smoothly-Decoding-Min-Delay/%d/"

    .line 379
    .line 380
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {p5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p5

    .line 388
    sget-boolean v2, Lj7i;->K0:Z

    .line 389
    .line 390
    if-eqz v2, :cond_a

    .line 391
    .line 392
    const-string v2, "WebRTC-Smoothly-Decoding-Debug/Enabled/"

    .line 393
    .line 394
    invoke-virtual {p5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p5

    .line 398
    :cond_a
    sget v2, Lj7i;->z:I

    .line 399
    .line 400
    if-lez v2, :cond_b

    .line 401
    .line 402
    const/16 v3, 0x64

    .line 403
    .line 404
    if-ge v2, v3, :cond_b

    .line 405
    .line 406
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    const-string v3, "WebRTC-SendNackDelayMs/%d/"

    .line 415
    .line 416
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {p5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p5

    .line 424
    goto :goto_2

    .line 425
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    const-string v3, "WebRTC-SendNackDelayMs is incorrect: "

    .line 428
    .line 429
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    sget v3, Lj7i;->z:I

    .line 433
    .line 434
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-static {v0, p4, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :goto_2
    sget v2, Lj7i;->D:I

    .line 445
    .line 446
    if-lez v2, :cond_c

    .line 447
    .line 448
    const/16 v3, 0xbb8

    .line 449
    .line 450
    if-gt v2, v3, :cond_c

    .line 451
    .line 452
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    const-string v3, "WebRTC-MaxWaitForFrameMs/%d/"

    .line 461
    .line 462
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {p5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p5

    .line 470
    goto :goto_3

    .line 471
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    const-string v3, "WebRTC-MaxWaitForFrameMs is incorrect: "

    .line 474
    .line 475
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    sget v3, Lj7i;->D:I

    .line 479
    .line 480
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-static {v0, p4, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :goto_3
    sget v2, Lj7i;->C:I

    .line 491
    .line 492
    if-lez v2, :cond_d

    .line 493
    .line 494
    const/16 v3, 0x3e8

    .line 495
    .line 496
    if-gt v2, v3, :cond_d

    .line 497
    .line 498
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const-string v2, "WebRTC-RtcpIntervalTime/%d/"

    .line 507
    .line 508
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {p5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p5

    .line 516
    goto :goto_4

    .line 517
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    const-string v3, "WebRTC-RtcpIntervalTime is incorrect: "

    .line 520
    .line 521
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    sget v3, Lj7i;->C:I

    .line 525
    .line 526
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-static {v0, p4, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    :goto_4
    sget-object v0, Lj7i;->x0:Lw6i;

    .line 537
    .line 538
    iget-boolean v2, v0, Lvth;->b:Z

    .line 539
    .line 540
    const-string v3, "/"

    .line 541
    .line 542
    if-eqz v2, :cond_e

    .line 543
    .line 544
    iget-boolean v0, v0, Lw6i;->g:Z

    .line 545
    .line 546
    new-instance v2, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    const-string v5, "WebRTC-RtcOperationDelaySdk/enable:true,debug_log:"

    .line 549
    .line 550
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {p5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p5

    .line 567
    :cond_e
    sget-boolean v0, Lj7i;->y0:Z

    .line 568
    .line 569
    if-eqz v0, :cond_f

    .line 570
    .line 571
    const-string v0, "WebRTC-RtcEnableRemoveSei/Enabled/"

    .line 572
    .line 573
    invoke-virtual {p5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object p5

    .line 577
    :cond_f
    sget-boolean v0, Lj7i;->z0:Z

    .line 578
    .line 579
    if-eqz v0, :cond_10

    .line 580
    .line 581
    const-string v0, "WebRTC-RtcEnableShareStreaming/Enabled/"

    .line 582
    .line 583
    invoke-virtual {p5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object p5

    .line 587
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    const-string v2, "parseGlobalConfig PlayoutDelayMode value: "

    .line 590
    .line 591
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    sget v2, Lj7i;->W:I

    .line 595
    .line 596
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v1, p4, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    sget p4, Lj7i;->W:I

    .line 607
    .line 608
    const-string v0, "WebRTC-ForcePlayoutDelay/min_ms:%d,max_ms:%d/"

    .line 609
    .line 610
    if-eq p4, v1, :cond_12

    .line 611
    .line 612
    if-ne p4, v4, :cond_11

    .line 613
    .line 614
    goto :goto_5

    .line 615
    :cond_11
    filled-new-array {p2, p2}, [Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object p2

    .line 619
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object p2

    .line 623
    invoke-virtual {p5, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object p2

    .line 627
    goto :goto_6

    .line 628
    :cond_12
    :goto_5
    const-string p2, "WebRTC-LowLatencyRenderer/enabled:false/"

    .line 629
    .line 630
    invoke-virtual {p5, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object p2

    .line 634
    sget p4, Lj7i;->W:I

    .line 635
    .line 636
    if-ne p4, v4, :cond_13

    .line 637
    .line 638
    sget p4, Lj7i;->X:I

    .line 639
    .line 640
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object p4

    .line 644
    sget p5, Lj7i;->Y:I

    .line 645
    .line 646
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object p5

    .line 650
    filled-new-array {p4, p5}, [Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object p4

    .line 654
    invoke-static {v0, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object p4

    .line 658
    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object p2

    .line 662
    :cond_13
    :goto_6
    sget p4, Lj7i;->Z:I

    .line 663
    .line 664
    if-lez p4, :cond_14

    .line 665
    .line 666
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object p4

    .line 670
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object p4

    .line 674
    const-string p5, "WebRTC-MaxAllowedFrameBufferSizeInNormalCase/max_allowed_framebuffer_size_in_normal:%d/"

    .line 675
    .line 676
    invoke-static {p5, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object p4

    .line 680
    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object p2

    .line 684
    :cond_14
    sget-object p4, Lj7i;->c1:Ljava/lang/String;

    .line 685
    .line 686
    const-string p5, ""

    .line 687
    .line 688
    if-nez p4, :cond_15

    .line 689
    .line 690
    move-object p4, p5

    .line 691
    :cond_15
    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object p2

    .line 695
    const-string p4, "HMRTC_VideoJank_V1"

    .line 696
    .line 697
    invoke-static {p4, p5}, Lj7i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object p5

    .line 701
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    const-string v1, "HMRTC-VideoJank-V1/"

    .line 706
    .line 707
    if-nez v0, :cond_16

    .line 708
    .line 709
    const-string v0, "HMRTC_VideoJank_V1/"

    .line 710
    .line 711
    invoke-static {p2, v0, p5, v3}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object p2

    .line 715
    invoke-static {p2, v1, p5, v3}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object p2

    .line 719
    :cond_16
    const-string p5, "WebRTC-RtcEventLogKillSwitch/Enabled/"

    .line 720
    .line 721
    invoke-virtual {p2, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object p2

    .line 725
    sget-boolean p5, Lj7i;->m:Z

    .line 726
    .line 727
    if-nez p5, :cond_17

    .line 728
    .line 729
    const-string p5, "WebRTC-VideoRemoteResourceAdaptation/Disabled/"

    .line 730
    .line 731
    invoke-virtual {p2, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object p2

    .line 735
    :cond_17
    sget-boolean p5, Lj7i;->n:Z

    .line 736
    .line 737
    if-eqz p5, :cond_18

    .line 738
    .line 739
    const-string p5, "WebRTC-UpdateNetworksContinuable/Enabled/"

    .line 740
    .line 741
    invoke-virtual {p2, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object p2

    .line 745
    :cond_18
    sget-object p5, Lj7i;->W0:Ljava/util/HashMap;

    .line 746
    .line 747
    if-nez p5, :cond_1a

    .line 748
    .line 749
    :cond_19
    move-object v6, p2

    .line 750
    goto :goto_8

    .line 751
    :cond_1a
    invoke-virtual {p5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 752
    .line 753
    .line 754
    move-result-object p5

    .line 755
    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 756
    .line 757
    .line 758
    move-result-object p5

    .line 759
    :cond_1b
    :goto_7
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_19

    .line 764
    .line 765
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    check-cast v0, Ljava/util/Map$Entry;

    .line 770
    .line 771
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    check-cast v2, Ljava/lang/String;

    .line 776
    .line 777
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    if-eqz v4, :cond_1c

    .line 782
    .line 783
    goto :goto_7

    .line 784
    :cond_1c
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    check-cast v0, Ljava/lang/String;

    .line 789
    .line 790
    invoke-static {p2, v0, v3, v2, v3}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object p2

    .line 794
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-eqz v0, :cond_1b

    .line 799
    .line 800
    invoke-static {p2, v1, v2, v3}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object p2

    .line 804
    goto :goto_7

    .line 805
    :goto_8
    iget-object p2, p0, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 806
    .line 807
    new-instance v4, Lgk4;

    .line 808
    .line 809
    const/4 v9, 0x7

    .line 810
    move-object v5, p0

    .line 811
    move-object v8, p1

    .line 812
    move-object v7, p3

    .line 813
    invoke-direct/range {v4 .. v9}, Lgk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 814
    .line 815
    .line 816
    invoke-interface {p2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 817
    .line 818
    .line 819
    return-void
.end method

.method public static g(Lras;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p0, p0, Lras;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "H265"

    .line 11
    .line 12
    const-string v2, "VP9"

    .line 13
    .line 14
    const-string v3, "VP8"

    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    sparse-switch v0, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :sswitch_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :sswitch_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v4, 0x3

    .line 38
    goto :goto_0

    .line 39
    :sswitch_2
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v4, 0x2

    .line 47
    goto :goto_0

    .line 48
    :sswitch_3
    const-string v0, "H264 Baseline"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v4, 0x1

    .line 58
    goto :goto_0

    .line 59
    :sswitch_4
    const-string v0, "H264 High"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const/4 v4, 0x0

    .line 69
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    const-string p0, ""

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_0
    return-object v1

    .line 76
    :pswitch_1
    return-object v2

    .line 77
    :pswitch_2
    return-object v3

    .line 78
    :pswitch_3
    const-string p0, "H264"

    .line 79
    .line 80
    return-object p0

    .line 81
    :sswitch_data_0
    .sparse-switch
        -0x7f944246 -> :sswitch_4
        -0x3d7405a3 -> :sswitch_3
        0x14cbe -> :sswitch_2
        0x14cbf -> :sswitch_1
        0x217d29 -> :sswitch_0
    .end sparse-switch

    .line 82
    .line 83
    .line 84
    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/CharSequence;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lt2h;->t(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 1
    const-string v0, "start to change sdp preferred codec to : "

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string v2, "was"

    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x3

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string p1, "change sdp preferred codec failed because expected codec is null"

    .line 21
    .line 22
    invoke-static {v3, v2, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string v0, "\r\n"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    move v6, v5

    .line 34
    :goto_0
    array-length v7, v4

    .line 35
    const/4 v8, -0x1

    .line 36
    if-ge v6, v7, :cond_2

    .line 37
    .line 38
    aget-object v7, v4, v6

    .line 39
    .line 40
    const-string v9, "m=video "

    .line 41
    .line 42
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v6, v8

    .line 53
    :goto_1
    if-ne v6, v8, :cond_3

    .line 54
    .line 55
    const-string v0, "No mediaDescription line, so can\'t prefer "

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v3, v2, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v8, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v9, "^a=rtpmap:(\\d+) "

    .line 73
    .line 74
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v9, "(/\\d+)+[\r]?$"

    .line 81
    .line 82
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    array-length v9, v4

    .line 94
    move v10, v5

    .line 95
    :goto_2
    const/4 v11, 0x1

    .line 96
    if-ge v10, v9, :cond_5

    .line 97
    .line 98
    aget-object v12, v4, v10

    .line 99
    .line 100
    invoke-virtual {v8, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-eqz v13, :cond_4

    .line 109
    .line 110
    invoke-virtual {v12, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_6

    .line 125
    .line 126
    const-string v0, "No payload types with name "

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v3, v2, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_6
    aget-object p1, v4, v6

    .line 137
    .line 138
    const-string v8, " "

    .line 139
    .line 140
    invoke-virtual {p1, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-gt v10, v3, :cond_7

    .line 153
    .line 154
    const-string v3, "Wrong SDP media description format: "

    .line 155
    .line 156
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const/4 v3, 0x4

    .line 161
    invoke-static {v3, v2, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/4 p1, 0x0

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    invoke-interface {v9, v5, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v10, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    invoke-interface {v9, v3, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 184
    .line 185
    .line 186
    new-instance v3, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 198
    .line 199
    .line 200
    invoke-static {v8, v3, v5}, Lwas;->h(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    :goto_3
    if-nez p1, :cond_8

    .line 205
    .line 206
    return-object p0

    .line 207
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v3, "Change media description from: "

    .line 210
    .line 211
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    aget-object v3, v4, v6

    .line 215
    .line 216
    const-string v5, " to "

    .line 217
    .line 218
    invoke-static {p0, v3, v5, p1}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {v1, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    aput-object p1, v4, v6

    .line 226
    .line 227
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Ljava/util/List;

    .line 232
    .line 233
    invoke-static {v0, p0, v11}, Lwas;->h(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    new-instance v0, Lorg/hmwebrtc/MediaConstraints;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/hmwebrtc/MediaConstraints;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lwas;->v:Lorg/hmwebrtc/MediaConstraints;

    .line 7
    .line 8
    iget-object v0, p0, Lwas;->k:Lras;

    .line 9
    .line 10
    iget-boolean v0, v0, Lras;->c:Z

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const-string v2, "googNoiseSuppression"

    .line 14
    .line 15
    const-string v3, "googHighpassFilter"

    .line 16
    .line 17
    const-string v4, "googAutoGainControl"

    .line 18
    .line 19
    const-string v5, "googEchoCancellation"

    .line 20
    .line 21
    const-string v6, "was"

    .line 22
    .line 23
    const-string v7, "true"

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v0, "Disabling audio processing"

    .line 28
    .line 29
    invoke-static {v1, v6, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lwas;->v:Lorg/hmwebrtc/MediaConstraints;

    .line 33
    .line 34
    iget-object v0, v0, Lorg/hmwebrtc/MediaConstraints;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v1, Lorg/hmwebrtc/MediaConstraints$KeyValuePair;

    .line 37
    .line 38
    const-string v6, "false"

    .line 39
    .line 40
    invoke-direct {v1, v5, v6}, Lorg/hmwebrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lwas;->v:Lorg/hmwebrtc/MediaConstraints;

    .line 47
    .line 48
    iget-object v0, v0, Lorg/hmwebrtc/MediaConstraints;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v1, Lorg/hmwebrtc/MediaConstraints$KeyValuePair;

    .line 51
    .line 52
    invoke-direct {v1, v4, v6}, Lorg/hmwebrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lwas;->v:Lorg/hmwebrtc/MediaConstraints;

    .line 59
    .line 60
    iget-object v0, v0, Lorg/hmwebrtc/MediaConstraints;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v1, Lorg/hmwebrtc/MediaConstraints$KeyValuePair;

    .line 63
    .line 64
    invoke-direct {v1, v3, v6}, Lorg/hmwebrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lwas;->v:Lorg/hmwebrtc/MediaConstraints;

    .line 71
    .line 72
    iget-object v0, v0, Lorg/hmwebrtc/MediaConstraints;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    new-instance v1, Lorg/hmwebrtc/MediaConstraints$KeyValuePair;

    .line 75
    .line 76
    invoke-direct {v1, v2, v6}, Lorg/hmwebrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string v0, "Enabling audio processing"

    .line 84
    .line 85
    invoke-static {v1, v6, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lwas;->v:Lorg/hmwebrtc/MediaConstraints;

    .line 89
    .line 90
    iget-object v0, v0, Lorg/hmwebrtc/MediaConstraints;->a:Ljava/util/ArrayList;

    .line 91
    .line 92
    new-instance v1, Lorg/hmwebrtc/MediaConstraints$KeyValuePair;

    .line 93
    .line 94
    invoke-direct {v1, v5, v7}, Lorg/hmwebrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lwas;->v:Lorg/hmwebrtc/MediaConstraints;

    .line 101
    .line 102
    iget-object v0, v0, Lorg/hmwebrtc/MediaConstraints;->a:Ljava/util/ArrayList;

    .line 103
    .line 104
    new-instance v1, Lorg/hmwebrtc/MediaConstraints$KeyValuePair;

    .line 105
    .line 106
    invoke-direct {v1, v4, v7}, Lorg/hmwebrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lwas;->v:Lorg/hmwebrtc/MediaConstraints;

    .line 113
    .line 114
    iget-object v0, v0, Lorg/hmwebrtc/MediaConstraints;->a:Ljava/util/ArrayList;

    .line 115
    .line 116
    new-instance v1, Lorg/hmwebrtc/MediaConstraints$KeyValuePair;

    .line 117
    .line 118
    invoke-direct {v1, v3, v7}, Lorg/hmwebrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lwas;->v:Lorg/hmwebrtc/MediaConstraints;

    .line 125
    .line 126
    iget-object v0, v0, Lorg/hmwebrtc/MediaConstraints;->a:Ljava/util/ArrayList;

    .line 127
    .line 128
    new-instance v1, Lorg/hmwebrtc/MediaConstraints$KeyValuePair;

    .line 129
    .line 130
    invoke-direct {v1, v2, v7}, Lorg/hmwebrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :goto_0
    new-instance v0, Lorg/hmwebrtc/MediaConstraints;

    .line 137
    .line 138
    invoke-direct {v0}, Lorg/hmwebrtc/MediaConstraints;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lwas;->w:Lorg/hmwebrtc/MediaConstraints;

    .line 142
    .line 143
    new-instance v1, Lorg/hmwebrtc/MediaConstraints$KeyValuePair;

    .line 144
    .line 145
    const-string v2, "OfferToReceiveAudio"

    .line 146
    .line 147
    invoke-direct {v1, v2, v7}, Lorg/hmwebrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Lorg/hmwebrtc/MediaConstraints;->a:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lwas;->w:Lorg/hmwebrtc/MediaConstraints;

    .line 156
    .line 157
    iget-object p0, p0, Lorg/hmwebrtc/MediaConstraints;->a:Ljava/util/ArrayList;

    .line 158
    .line 159
    new-instance v0, Lorg/hmwebrtc/MediaConstraints$KeyValuePair;

    .line 160
    .line 161
    const-string v1, "OfferToReceiveVideo"

    .line 162
    .line 163
    invoke-direct {v0, v1, v7}, Lorg/hmwebrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final b(Lg7i;Ljava/util/ArrayList;Ldl4;Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwas;->n:Z

    .line 3
    .line 4
    iget-object v1, p0, Lwas;->k:Lras;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string p0, "was"

    .line 9
    .line 10
    const-string p1, "Creating peer connection without initializing factory."

    .line 11
    .line 12
    const/4 p2, 0x4

    .line 13
    invoke-static {p2, p0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p4, p0, Lwas;->u:Ljava/util/List;

    .line 18
    .line 19
    iput-object p2, p0, Lwas;->t:Ljava/util/List;

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lx5i;->c()Lx5i;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p3, p2, Lx5i;->i:Ldl4;

    .line 28
    .line 29
    iput-object p1, p2, Lx5i;->h:Lorg/hmwebrtc/VideoSink;

    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    new-instance p2, Lcas;

    .line 34
    .line 35
    invoke-direct {p2, p0, v0}, Lcas;-><init>(Lwas;B)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "was"

    .line 42
    .line 43
    const-string p2, "Begin to waiting a peer connection creation."

    .line 44
    .line 45
    const/4 p3, 0x3

    .line 46
    invoke-static {p3, p1, p2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lwas;->o:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter p1

    .line 52
    :goto_0
    :try_start_0
    iget-boolean p2, p0, Lwas;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    :try_start_1
    iget-object p2, p0, Lwas;->o:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    :try_start_2
    const-string p0, "was"

    .line 65
    .line 66
    const-string p2, "Call createPeerConnection interrupted while waiting for done."

    .line 67
    .line 68
    invoke-static {p3, p0, p2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 76
    .line 77
    .line 78
    monitor-exit p1

    .line 79
    return-void

    .line 80
    :cond_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    const-string p0, "was"

    .line 82
    .line 83
    const-string p1, "End to waiting a peer connection creation."

    .line 84
    .line 85
    invoke-static {p3, p0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_1
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    throw p0
.end method

.method public final c()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lwas;->m:Lorg/hmwebrtc/PeerConnectionFactory;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-eqz v0, :cond_27

    .line 7
    .line 8
    iget-boolean v0, v1, Lwas;->q:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_c

    .line 13
    .line 14
    :cond_0
    const-string v0, "was"

    .line 15
    .line 16
    const-string v3, "Create peer connection."

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-static {v4, v0, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput-boolean v3, v1, Lwas;->r:Z

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, Lwas;->x:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;

    .line 33
    .line 34
    iget-object v0, v1, Lwas;->u:Ljava/util/List;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v6, Lorg/hmwebrtc/PeerConnection$IceTransportsType;->ALL:Lorg/hmwebrtc/PeerConnection$IceTransportsType;

    .line 40
    .line 41
    iput-object v6, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->a:Lorg/hmwebrtc/PeerConnection$IceTransportsType;

    .line 42
    .line 43
    sget-object v6, Lorg/hmwebrtc/PeerConnection$BundlePolicy;->BALANCED:Lorg/hmwebrtc/PeerConnection$BundlePolicy;

    .line 44
    .line 45
    iput-object v6, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->c:Lorg/hmwebrtc/PeerConnection$BundlePolicy;

    .line 46
    .line 47
    sget-object v6, Lorg/hmwebrtc/PeerConnection$RtcpMuxPolicy;->REQUIRE:Lorg/hmwebrtc/PeerConnection$RtcpMuxPolicy;

    .line 48
    .line 49
    iput-object v6, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->d:Lorg/hmwebrtc/PeerConnection$RtcpMuxPolicy;

    .line 50
    .line 51
    sget-object v7, Lorg/hmwebrtc/PeerConnection$TcpCandidatePolicy;->ENABLED:Lorg/hmwebrtc/PeerConnection$TcpCandidatePolicy;

    .line 52
    .line 53
    iput-object v7, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->e:Lorg/hmwebrtc/PeerConnection$TcpCandidatePolicy;

    .line 54
    .line 55
    sget-object v7, Lorg/hmwebrtc/PeerConnection$CandidateNetworkPolicy;->ALL:Lorg/hmwebrtc/PeerConnection$CandidateNetworkPolicy;

    .line 56
    .line 57
    iput-object v7, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->f:Lorg/hmwebrtc/PeerConnection$CandidateNetworkPolicy;

    .line 58
    .line 59
    iput-object v0, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->b:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v7, Lorg/hmwebrtc/PeerConnection$KeyType;->ECDSA:Lorg/hmwebrtc/PeerConnection$KeyType;

    .line 66
    .line 67
    iput-object v7, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->g:Lorg/hmwebrtc/PeerConnection$KeyType;

    .line 68
    .line 69
    sget-object v8, Lorg/hmwebrtc/PeerConnection$ContinualGatheringPolicy;->GATHER_ONCE:Lorg/hmwebrtc/PeerConnection$ContinualGatheringPolicy;

    .line 70
    .line 71
    iput-object v8, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->h:Lorg/hmwebrtc/PeerConnection$ContinualGatheringPolicy;

    .line 72
    .line 73
    sget-object v8, Lorg/hmwebrtc/PeerConnection$PortPrunePolicy;->NO_PRUNE:Lorg/hmwebrtc/PeerConnection$PortPrunePolicy;

    .line 74
    .line 75
    iput-object v8, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->i:Lorg/hmwebrtc/PeerConnection$PortPrunePolicy;

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    iput-object v8, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->j:Ljava/lang/Integer;

    .line 79
    .line 80
    iput-object v8, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->m:Ljava/lang/Integer;

    .line 81
    .line 82
    iput-object v8, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->n:Ljava/lang/Boolean;

    .line 83
    .line 84
    sget-object v9, Lorg/hmwebrtc/PeerConnection$AdapterType;->b:Lorg/hmwebrtc/PeerConnection$AdapterType;

    .line 85
    .line 86
    iput-object v9, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->o:Lorg/hmwebrtc/PeerConnection$AdapterType;

    .line 87
    .line 88
    sget-object v9, Lorg/hmwebrtc/PeerConnection$SdpSemantics;->PLAN_B:Lorg/hmwebrtc/PeerConnection$SdpSemantics;

    .line 89
    .line 90
    iput-object v9, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->p:Lorg/hmwebrtc/PeerConnection$SdpSemantics;

    .line 91
    .line 92
    const/4 v9, 0x1

    .line 93
    iput-boolean v9, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->s:Z

    .line 94
    .line 95
    iput-object v0, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->q:Ljava/lang/Integer;

    .line 96
    .line 97
    iput-object v0, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->r:Ljava/lang/Integer;

    .line 98
    .line 99
    sget-object v0, Lorg/hmwebrtc/PeerConnection$TcpCandidatePolicy;->DISABLED:Lorg/hmwebrtc/PeerConnection$TcpCandidatePolicy;

    .line 100
    .line 101
    iput-object v0, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->e:Lorg/hmwebrtc/PeerConnection$TcpCandidatePolicy;

    .line 102
    .line 103
    sget-object v0, Lorg/hmwebrtc/PeerConnection$BundlePolicy;->MAXBUNDLE:Lorg/hmwebrtc/PeerConnection$BundlePolicy;

    .line 104
    .line 105
    iput-object v0, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->c:Lorg/hmwebrtc/PeerConnection$BundlePolicy;

    .line 106
    .line 107
    iput-object v6, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->d:Lorg/hmwebrtc/PeerConnection$RtcpMuxPolicy;

    .line 108
    .line 109
    sget-object v0, Lorg/hmwebrtc/PeerConnection$ContinualGatheringPolicy;->GATHER_CONTINUALLY:Lorg/hmwebrtc/PeerConnection$ContinualGatheringPolicy;

    .line 110
    .line 111
    iput-object v0, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->h:Lorg/hmwebrtc/PeerConnection$ContinualGatheringPolicy;

    .line 112
    .line 113
    iput-object v7, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->g:Lorg/hmwebrtc/PeerConnection$KeyType;

    .line 114
    .line 115
    iget-object v0, v1, Lwas;->k:Lras;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    iput-object v0, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->n:Ljava/lang/Boolean;

    .line 123
    .line 124
    sget-object v0, Lorg/hmwebrtc/PeerConnection$SdpSemantics;->UNIFIED_PLAN:Lorg/hmwebrtc/PeerConnection$SdpSemantics;

    .line 125
    .line 126
    iput-object v0, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->p:Lorg/hmwebrtc/PeerConnection$SdpSemantics;

    .line 127
    .line 128
    sget-object v0, Lj7i;->C0:Ll7i;

    .line 129
    .line 130
    iget-boolean v6, v0, Lvth;->b:Z

    .line 131
    .line 132
    if-eqz v6, :cond_6

    .line 133
    .line 134
    if-eqz v6, :cond_4

    .line 135
    .line 136
    iget-object v0, v0, Ll7i;->e:Ljava/lang/String;

    .line 137
    .line 138
    const-string v6, "-"

    .line 139
    .line 140
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    array-length v6, v0

    .line 145
    if-ne v6, v4, :cond_4

    .line 146
    .line 147
    :try_start_0
    aget-object v6, v0, v3

    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    aget-object v0, v0, v9

    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    const v7, 0xffff

    .line 160
    .line 161
    .line 162
    if-ltz v6, :cond_1

    .line 163
    .line 164
    if-le v6, v7, :cond_2

    .line 165
    .line 166
    :cond_1
    move v6, v3

    .line 167
    :cond_2
    if-ltz v0, :cond_3

    .line 168
    .line 169
    if-le v0, v7, :cond_5

    .line 170
    .line 171
    :cond_3
    move v0, v3

    .line 172
    goto :goto_0

    .line 173
    :catch_0
    move-exception v0

    .line 174
    const-string v6, "HmRtcUdpPortCfg"

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    :cond_4
    move v0, v3

    .line 184
    move v6, v0

    .line 185
    :cond_5
    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    iput-object v6, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->q:Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->r:Ljava/lang/Integer;

    .line 196
    .line 197
    :cond_6
    sget v0, Lj7i;->d:I

    .line 198
    .line 199
    if-lez v0, :cond_7

    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->k:Ljava/lang/Integer;

    .line 206
    .line 207
    const-string v0, "was"

    .line 208
    .line 209
    new-instance v6, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v7, "Set connection ping interval by Saas: "

    .line 212
    .line 213
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v7, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->k:Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-static {v4, v0, v6}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->k:Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    const/16 v6, 0x1e0

    .line 235
    .line 236
    if-gt v0, v6, :cond_7

    .line 237
    .line 238
    const-string v0, "StableWritableConnectionPingInterval from Saas is incorrect, it have to longer than 480."

    .line 239
    .line 240
    invoke-virtual {v1, v0}, Lwas;->l(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_7
    iget-object v0, v1, Lwas;->k:Lras;

    .line 245
    .line 246
    iget-boolean v0, v0, Lras;->g:Z

    .line 247
    .line 248
    if-nez v0, :cond_8

    .line 249
    .line 250
    sget-object v0, Lj7i;->l:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-lez v0, :cond_8

    .line 257
    .line 258
    sget-object v0, Lj7i;->l:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v0, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->l:Ljava/lang/String;

    .line 261
    .line 262
    :cond_8
    sget v0, Lj7i;->g:I

    .line 263
    .line 264
    if-lez v0, :cond_9

    .line 265
    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iput-object v0, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->m:Ljava/lang/Integer;

    .line 271
    .line 272
    const-string v0, "was"

    .line 273
    .line 274
    new-instance v6, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v7, "Set un-writable min checks by Saas: "

    .line 277
    .line 278
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v7, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->m:Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-static {v4, v0, v6}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_9
    sget v0, Lj7i;->f:I

    .line 294
    .line 295
    if-lez v0, :cond_a

    .line 296
    .line 297
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->j:Ljava/lang/Integer;

    .line 302
    .line 303
    const-string v0, "was"

    .line 304
    .line 305
    new-instance v6, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string v7, "Set un-writable timeout by Saas: "

    .line 308
    .line 309
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v7, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->j:Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v4, v0, v6}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->j:Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    const/16 v6, 0x3a98

    .line 331
    .line 332
    if-le v0, v6, :cond_a

    .line 333
    .line 334
    const-string v0, "Unwritable timeout from Saas is incorrect, it have to less than 15000 ms"

    .line 335
    .line 336
    invoke-virtual {v1, v0}, Lwas;->l(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_a
    iget-object v0, v1, Lwas;->c:Llas;

    .line 341
    .line 342
    iput-object v0, v5, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->t:Llas;

    .line 343
    .line 344
    iget-object v0, v1, Lwas;->m:Lorg/hmwebrtc/PeerConnectionFactory;

    .line 345
    .line 346
    iget-object v6, v1, Lwas;->b:Lpas;

    .line 347
    .line 348
    invoke-virtual {v0, v5, v6}, Lorg/hmwebrtc/PeerConnectionFactory;->f(Lorg/hmwebrtc/PeerConnection$RTCConfiguration;Lorg/hmwebrtc/PeerConnection$Observer;)Lorg/hmwebrtc/PeerConnection;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-object v0, v1, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 353
    .line 354
    iget-object v0, v1, Lwas;->M:Ly4r;

    .line 355
    .line 356
    if-eqz v0, :cond_b

    .line 357
    .line 358
    invoke-virtual {v0, v3}, Ly4r;->i(Z)V

    .line 359
    .line 360
    .line 361
    :cond_b
    iget-object v0, v1, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 362
    .line 363
    if-nez v0, :cond_c

    .line 364
    .line 365
    const-string v0, "Create peer connection failed. Maybe some config from Saas is incorrect."

    .line 366
    .line 367
    invoke-virtual {v1, v0}, Lwas;->l(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_c
    const-string v5, "was"

    .line 372
    .line 373
    const-string v6, "user.brand"

    .line 374
    .line 375
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v0, v6, v7}, Lorg/hmwebrtc/PeerConnection;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v1, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 381
    .line 382
    const-string v6, "user.model"

    .line 383
    .line 384
    const-string v10, "."

    .line 385
    .line 386
    invoke-static {v7, v10}, Ls170;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v0, v6, v7}, Lorg/hmwebrtc/PeerConnection;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, v1, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 403
    .line 404
    const-string v6, "user.os"

    .line 405
    .line 406
    new-instance v7, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    const-string v10, "andr"

    .line 409
    .line 410
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-virtual {v0, v6, v7}, Lorg/hmwebrtc/PeerConnection;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, v1, Lwas;->k:Lras;

    .line 426
    .line 427
    iget-object v0, v0, Lras;->h:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v6, v1, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 430
    .line 431
    const-string v7, "user.cid"

    .line 432
    .line 433
    invoke-virtual {v6, v7, v0}, Lorg/hmwebrtc/PeerConnection;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    sget-wide v6, Lqyy;->k:J

    .line 437
    .line 438
    new-instance v0, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    const-string v10, "getTotalMemory:"

    .line 441
    .line 442
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v4, v5, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const-wide/16 v10, 0x0

    .line 456
    .line 457
    cmp-long v0, v6, v10

    .line 458
    .line 459
    if-lez v0, :cond_e

    .line 460
    .line 461
    const-wide/32 v12, 0x3b9ac9ff

    .line 462
    .line 463
    .line 464
    add-long/2addr v6, v12

    .line 465
    const-wide/32 v12, 0x3b9aca00

    .line 466
    .line 467
    .line 468
    div-long/2addr v6, v12

    .line 469
    cmp-long v10, v6, v10

    .line 470
    .line 471
    if-nez v10, :cond_d

    .line 472
    .line 473
    if-lez v0, :cond_d

    .line 474
    .line 475
    const-wide/16 v6, 0x1

    .line 476
    .line 477
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    const-string v10, "user.device.mem:"

    .line 480
    .line 481
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v4, v5, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iget-object v0, v1, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 495
    .line 496
    const-string v5, "user.device.mem"

    .line 497
    .line 498
    new-instance v10, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    const-string v11, ""

    .line 501
    .line 502
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    invoke-virtual {v0, v5, v6}, Lorg/hmwebrtc/PeerConnection;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :cond_e
    sget-boolean v0, Lj7i;->L:Z

    .line 516
    .line 517
    if-eqz v0, :cond_16

    .line 518
    .line 519
    invoke-static {}, Lx5i;->c()Lx5i;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    iget-object v5, v1, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 524
    .line 525
    iget-object v6, v0, Lx5i;->i:Ldl4;

    .line 526
    .line 527
    if-eqz v6, :cond_16

    .line 528
    .line 529
    const-string v6, "ARDAMS"

    .line 530
    .line 531
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    const-string v6, "ARDAMS_VIDEO"

    .line 535
    .line 536
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    new-instance v7, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    const-string v10, "ARDAMS_AUDIO"

    .line 543
    .line 544
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    new-instance v10, Ljava/util/Random;

    .line 548
    .line 549
    invoke-direct {v10}, Ljava/util/Random;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v10}, Ljava/util/Random;->nextInt()I

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    iget-object v7, v0, Lx5i;->i:Ldl4;

    .line 567
    .line 568
    iget-object v10, v0, Lx5i;->a:Ljava/lang/String;

    .line 569
    .line 570
    iget-object v11, v0, Lx5i;->n:Lorg/hmwebrtc/j;

    .line 571
    .line 572
    if-eqz v11, :cond_15

    .line 573
    .line 574
    const-string v12, "CaptureThread"

    .line 575
    .line 576
    invoke-interface {v11}, Lorg/hmwebrtc/j;->c()Lzsb;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    invoke-static {v12, v11}, Lorg/hmwebrtc/u;->a(Ljava/lang/String;Lzsb;)Lorg/hmwebrtc/u;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    iput-object v11, v0, Lx5i;->f:Lorg/hmwebrtc/u;

    .line 585
    .line 586
    if-nez v11, :cond_f

    .line 587
    .line 588
    const-string v7, "Failed to create SurfaceViewRenderer."

    .line 589
    .line 590
    invoke-static {v4, v10, v7}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    move-object v7, v8

    .line 594
    goto :goto_2

    .line 595
    :cond_f
    iget-object v11, v0, Lx5i;->m:Lorg/hmwebrtc/PeerConnectionFactory;

    .line 596
    .line 597
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v11, v3}, Lorg/hmwebrtc/PeerConnectionFactory;->g(Z)Lorg/hmwebrtc/f0;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    iput-object v11, v0, Lx5i;->g:Lorg/hmwebrtc/f0;

    .line 605
    .line 606
    iget-object v11, v0, Lx5i;->f:Lorg/hmwebrtc/u;

    .line 607
    .line 608
    iget-object v12, v0, Lx5i;->c:Ljava/lang/ref/WeakReference;

    .line 609
    .line 610
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    check-cast v12, Landroid/content/Context;

    .line 615
    .line 616
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    iget-object v13, v0, Lx5i;->g:Lorg/hmwebrtc/f0;

    .line 621
    .line 622
    iget-object v13, v13, Lorg/hmwebrtc/f0;->d:Lorg/hmwebrtc/e0;

    .line 623
    .line 624
    iput-object v12, v7, Ldl4;->h:Landroid/content/Context;

    .line 625
    .line 626
    iput-object v13, v7, Ldl4;->i:Lorg/hmwebrtc/e0;

    .line 627
    .line 628
    iput-object v11, v7, Ldl4;->j:Lorg/hmwebrtc/u;

    .line 629
    .line 630
    iget-object v11, v11, Lorg/hmwebrtc/u;->b:Landroid/os/Handler;

    .line 631
    .line 632
    iput-object v11, v7, Ldl4;->g:Landroid/os/Handler;

    .line 633
    .line 634
    iget-object v7, v0, Lx5i;->b:Ly5i;

    .line 635
    .line 636
    if-nez v7, :cond_10

    .line 637
    .line 638
    const/16 v7, 0x500

    .line 639
    .line 640
    const/16 v11, 0x2d0

    .line 641
    .line 642
    const/16 v12, 0x1e

    .line 643
    .line 644
    goto :goto_1

    .line 645
    :cond_10
    iget v11, v7, Ly5i;->a:I

    .line 646
    .line 647
    iget v12, v7, Ly5i;->b:I

    .line 648
    .line 649
    iget v7, v7, Ly5i;->c:I

    .line 650
    .line 651
    move/from16 v16, v12

    .line 652
    .line 653
    move v12, v7

    .line 654
    move v7, v11

    .line 655
    move/from16 v11, v16

    .line 656
    .line 657
    :goto_1
    const-string v13, "createCameraVideoTrack "

    .line 658
    .line 659
    const-string v14, "x"

    .line 660
    .line 661
    const-string v15, ":"

    .line 662
    .line 663
    invoke-static {v7, v11, v13, v14, v15}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    const-string v11, "fps."

    .line 671
    .line 672
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    invoke-static {v4, v10, v7}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    iget-object v7, v0, Lx5i;->m:Lorg/hmwebrtc/PeerConnectionFactory;

    .line 683
    .line 684
    iget-object v10, v0, Lx5i;->g:Lorg/hmwebrtc/f0;

    .line 685
    .line 686
    invoke-virtual {v7, v10}, Lorg/hmwebrtc/PeerConnectionFactory;->h(Lorg/hmwebrtc/f0;)Lorg/hmwebrtc/VideoTrack;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    iput-object v7, v0, Lx5i;->j:Lorg/hmwebrtc/VideoTrack;

    .line 691
    .line 692
    invoke-virtual {v7, v9}, Lorg/hmwebrtc/MediaStreamTrack;->f(Z)V

    .line 693
    .line 694
    .line 695
    iget-object v7, v0, Lx5i;->h:Lorg/hmwebrtc/VideoSink;

    .line 696
    .line 697
    if-eqz v7, :cond_11

    .line 698
    .line 699
    iget-object v10, v0, Lx5i;->j:Lorg/hmwebrtc/VideoTrack;

    .line 700
    .line 701
    invoke-virtual {v10, v7}, Lorg/hmwebrtc/VideoTrack;->g(Lorg/hmwebrtc/VideoSink;)V

    .line 702
    .line 703
    .line 704
    :cond_11
    iput-boolean v9, v0, Lx5i;->k:Z

    .line 705
    .line 706
    iget-object v7, v0, Lx5i;->j:Lorg/hmwebrtc/VideoTrack;

    .line 707
    .line 708
    :goto_2
    if-eqz v7, :cond_14

    .line 709
    .line 710
    invoke-virtual {v5, v7, v6}, Lorg/hmwebrtc/PeerConnection;->c(Lorg/hmwebrtc/MediaStreamTrack;Ljava/util/List;)V

    .line 711
    .line 712
    .line 713
    iget-object v6, v0, Lx5i;->t:Ljava/lang/Object;

    .line 714
    .line 715
    monitor-enter v6

    .line 716
    :try_start_1
    invoke-virtual {v5}, Lorg/hmwebrtc/PeerConnection;->j()Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    :cond_12
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 725
    .line 726
    .line 727
    move-result v10

    .line 728
    if-eqz v10, :cond_13

    .line 729
    .line 730
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    check-cast v10, Lorg/hmwebrtc/RtpSender;

    .line 735
    .line 736
    iget-object v11, v10, Lorg/hmwebrtc/RtpSender;->b:Lorg/hmwebrtc/MediaStreamTrack;

    .line 737
    .line 738
    if-eqz v11, :cond_12

    .line 739
    .line 740
    invoke-virtual {v11}, Lorg/hmwebrtc/MediaStreamTrack;->e()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v11

    .line 744
    const-string v12, "video"

    .line 745
    .line 746
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v11

    .line 750
    if-eqz v11, :cond_12

    .line 751
    .line 752
    iget-object v11, v0, Lx5i;->a:Ljava/lang/String;

    .line 753
    .line 754
    const-string v12, "Found video sender."

    .line 755
    .line 756
    invoke-static {v4, v11, v12}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    iput-object v10, v0, Lx5i;->l:Lorg/hmwebrtc/RtpSender;

    .line 760
    .line 761
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 762
    .line 763
    invoke-direct {v10, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    iput-object v10, v0, Lx5i;->s:Ljava/lang/ref/WeakReference;

    .line 767
    .line 768
    sget-boolean v10, Lj7i;->L:Z

    .line 769
    .line 770
    if-eqz v10, :cond_12

    .line 771
    .line 772
    invoke-static {}, Lx5i;->c()Lx5i;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    iget v11, v10, Lx5i;->o:I

    .line 777
    .line 778
    invoke-virtual {v10, v3, v11}, Lx5i;->d(II)V

    .line 779
    .line 780
    .line 781
    iget v11, v10, Lx5i;->p:I

    .line 782
    .line 783
    invoke-virtual {v10, v9, v11}, Lx5i;->d(II)V

    .line 784
    .line 785
    .line 786
    goto :goto_3

    .line 787
    :catchall_0
    move-exception v0

    .line 788
    goto :goto_4

    .line 789
    :cond_13
    monitor-exit v6

    .line 790
    goto :goto_5

    .line 791
    :goto_4
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 792
    throw v0

    .line 793
    :cond_14
    iget-object v0, v0, Lx5i;->a:Ljava/lang/String;

    .line 794
    .line 795
    const-string v5, "Failed to createVideoTrack."

    .line 796
    .line 797
    invoke-static {v4, v0, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    goto :goto_5

    .line 801
    :cond_15
    const-string v0, "rootEglBase is null, create video track failed."

    .line 802
    .line 803
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    return-void

    .line 807
    :cond_16
    :goto_5
    sget-boolean v0, Lj7i;->F:Z

    .line 808
    .line 809
    if-eqz v0, :cond_17

    .line 810
    .line 811
    invoke-static {}, Ll180;->t()Ll180;

    .line 812
    .line 813
    .line 814
    iget-object v0, v1, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 815
    .line 816
    iget-object v5, v1, Lwas;->v:Lorg/hmwebrtc/MediaConstraints;

    .line 817
    .line 818
    iget-object v6, v1, Lwas;->m:Lorg/hmwebrtc/PeerConnectionFactory;

    .line 819
    .line 820
    new-instance v7, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    const-string v10, "ARDAMS_AUDIO"

    .line 823
    .line 824
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    new-instance v10, Ljava/util/Random;

    .line 828
    .line 829
    invoke-direct {v10}, Ljava/util/Random;-><init>()V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v10}, Ljava/util/Random;->nextInt()I

    .line 833
    .line 834
    .line 835
    move-result v10

    .line 836
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    invoke-virtual {v6, v5}, Lorg/hmwebrtc/PeerConnectionFactory;->d(Lorg/hmwebrtc/MediaConstraints;)Ldw1;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    invoke-virtual {v6, v5}, Lorg/hmwebrtc/PeerConnectionFactory;->e(Ldw1;)Lorg/hmwebrtc/AudioTrack;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    invoke-virtual {v5, v9}, Lorg/hmwebrtc/MediaStreamTrack;->f(Z)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v5, v7}, Lorg/hmwebrtc/PeerConnection;->c(Lorg/hmwebrtc/MediaStreamTrack;Ljava/util/List;)V

    .line 859
    .line 860
    .line 861
    :cond_17
    const-string v0, "was"

    .line 862
    .line 863
    const-string v5, "Peer connection created."

    .line 864
    .line 865
    invoke-static {v4, v0, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    sget v0, Lwas;->S:I

    .line 869
    .line 870
    if-ne v0, v4, :cond_1a

    .line 871
    .line 872
    iget-object v0, v1, Lwas;->l:Lqas;

    .line 873
    .line 874
    iget-object v5, v1, Lwas;->G:Lwas;

    .line 875
    .line 876
    check-cast v0, Lh7i;

    .line 877
    .line 878
    iget-object v6, v0, Lh7i;->b:Lwas;

    .line 879
    .line 880
    if-eq v6, v5, :cond_18

    .line 881
    .line 882
    new-instance v6, Ljava/lang/StringBuilder;

    .line 883
    .line 884
    const-string v7, "onCreatePeerConnectionSuccess,current:"

    .line 885
    .line 886
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    iget-object v0, v0, Lh7i;->b:Lwas;

    .line 890
    .line 891
    const-string v7, "expired:"

    .line 892
    .line 893
    const/16 v10, 0x3512

    .line 894
    .line 895
    invoke-static {v6, v0, v7, v5, v10}, Lq3h;->u(Ljava/lang/StringBuilder;Lwas;Ljava/lang/String;Lwas;I)V

    .line 896
    .line 897
    .line 898
    goto :goto_7

    .line 899
    :cond_18
    iget-object v5, v0, Lh7i;->y:Ljava/lang/Object;

    .line 900
    .line 901
    monitor-enter v5

    .line 902
    :try_start_2
    iget-object v6, v0, Lh7i;->x:Landroid/os/Handler;

    .line 903
    .line 904
    if-nez v6, :cond_19

    .line 905
    .line 906
    const-string v0, "h7i"

    .line 907
    .line 908
    const-string v6, "mMainHandler is empty"

    .line 909
    .line 910
    invoke-static {v2, v0, v6}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    monitor-exit v5

    .line 914
    goto :goto_7

    .line 915
    :catchall_1
    move-exception v0

    .line 916
    goto :goto_6

    .line 917
    :cond_19
    new-instance v7, Lc7i;

    .line 918
    .line 919
    invoke-direct {v7, v0, v9}, Lc7i;-><init>(Lh7i;B)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 923
    .line 924
    .line 925
    monitor-exit v5

    .line 926
    goto :goto_7

    .line 927
    :goto_6
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 928
    throw v0

    .line 929
    :cond_1a
    invoke-virtual {v1}, Lwas;->f()Lorg/hmwebrtc/VideoTrack;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    if-eqz v0, :cond_1b

    .line 934
    .line 935
    iget-boolean v5, v1, Lwas;->z:Z

    .line 936
    .line 937
    invoke-virtual {v0, v5}, Lorg/hmwebrtc/MediaStreamTrack;->f(Z)V

    .line 938
    .line 939
    .line 940
    iget-object v0, v1, Lwas;->l:Lqas;

    .line 941
    .line 942
    new-instance v5, Ljava/lang/StringBuilder;

    .line 943
    .line 944
    const-string v6, "Get the remote Video Track when create ANSWER msg, isError: "

    .line 945
    .line 946
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    iget-boolean v6, v1, Lwas;->q:Z

    .line 950
    .line 951
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    iget-object v6, v1, Lwas;->G:Lwas;

    .line 959
    .line 960
    check-cast v0, Lh7i;

    .line 961
    .line 962
    invoke-virtual {v0, v6, v5}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    goto :goto_7

    .line 966
    :cond_1b
    const-string v0, "was"

    .line 967
    .line 968
    const-string v5, "Can\'t get the remote Video Track when create ANSWER msg."

    .line 969
    .line 970
    invoke-static {v2, v0, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    iget-object v0, v1, Lwas;->l:Lqas;

    .line 974
    .line 975
    new-instance v5, Ljava/lang/StringBuilder;

    .line 976
    .line 977
    const-string v6, "Can\'t get the remote Video Track when create ANSWER msg, isError: "

    .line 978
    .line 979
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    iget-boolean v6, v1, Lwas;->q:Z

    .line 983
    .line 984
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    iget-object v6, v1, Lwas;->G:Lwas;

    .line 992
    .line 993
    check-cast v0, Lh7i;

    .line 994
    .line 995
    invoke-virtual {v0, v6, v5}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    :goto_7
    invoke-static {}, Lq6i;->c()Lq6i;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    iget-object v0, v0, Lq6i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1003
    .line 1004
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v0, v1, Lwas;->P:Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1010
    .line 1011
    .line 1012
    iget-object v0, v1, Lwas;->N:Lgas;

    .line 1013
    .line 1014
    if-eqz v0, :cond_1c

    .line 1015
    .line 1016
    const-string v0, "was"

    .line 1017
    .line 1018
    const-string v5, "Peerconnection dcmanager already created"

    .line 1019
    .line 1020
    invoke-static {v2, v0, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v0, v1, Lwas;->N:Lgas;

    .line 1024
    .line 1025
    invoke-virtual {v0}, Lgas;->a()V

    .line 1026
    .line 1027
    .line 1028
    :cond_1c
    new-instance v0, Lgas;

    .line 1029
    .line 1030
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    new-instance v5, Ljava/util/HashMap;

    .line 1034
    .line 1035
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    iput-object v5, v0, Lgas;->a:Ljava/util/HashMap;

    .line 1039
    .line 1040
    iput-object v0, v1, Lwas;->N:Lgas;

    .line 1041
    .line 1042
    const-string v0, "fectl_chn"

    .line 1043
    .line 1044
    iget-object v5, v1, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 1045
    .line 1046
    new-instance v6, Lorg/hmwebrtc/DataChannel$Init;

    .line 1047
    .line 1048
    invoke-direct {v6}, Lorg/hmwebrtc/DataChannel$Init;-><init>()V

    .line 1049
    .line 1050
    .line 1051
    iput-boolean v9, v6, Lorg/hmwebrtc/DataChannel$Init;->a:Z

    .line 1052
    .line 1053
    invoke-virtual {v5, v0, v6}, Lorg/hmwebrtc/PeerConnection;->e(Ljava/lang/String;Lorg/hmwebrtc/DataChannel$Init;)Lorg/hmwebrtc/DataChannel;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5

    .line 1057
    if-eqz v5, :cond_1d

    .line 1058
    .line 1059
    iget-object v6, v1, Lwas;->N:Lgas;

    .line 1060
    .line 1061
    new-instance v7, Ln6i;

    .line 1062
    .line 1063
    new-instance v10, Lkk70;

    .line 1064
    .line 1065
    iget-object v11, v1, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 1066
    .line 1067
    const/16 v12, 0xc

    .line 1068
    .line 1069
    invoke-direct {v10, v12, v3}, Lkk70;-><init>(BZ)V

    .line 1070
    .line 1071
    .line 1072
    iput-object v11, v10, Lkk70;->b:Ljava/lang/Object;

    .line 1073
    .line 1074
    invoke-direct {v7, v0, v5, v10}, Ln6i;-><init>(Ljava/lang/String;Lorg/hmwebrtc/DataChannel;Lm6i;)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v5, v6, Lgas;->a:Ljava/util/HashMap;

    .line 1078
    .line 1079
    invoke-virtual {v5, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    :cond_1d
    const-string v0, "vqa_chn"

    .line 1083
    .line 1084
    iget-object v5, v1, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 1085
    .line 1086
    new-instance v6, Lorg/hmwebrtc/DataChannel$Init;

    .line 1087
    .line 1088
    invoke-direct {v6}, Lorg/hmwebrtc/DataChannel$Init;-><init>()V

    .line 1089
    .line 1090
    .line 1091
    iput-boolean v9, v6, Lorg/hmwebrtc/DataChannel$Init;->a:Z

    .line 1092
    .line 1093
    invoke-virtual {v5, v0, v6}, Lorg/hmwebrtc/PeerConnection;->e(Ljava/lang/String;Lorg/hmwebrtc/DataChannel$Init;)Lorg/hmwebrtc/DataChannel;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    if-eqz v5, :cond_1e

    .line 1098
    .line 1099
    new-instance v6, Lk2g;

    .line 1100
    .line 1101
    const/16 v7, 0x12

    .line 1102
    .line 1103
    invoke-direct {v6, v7}, Lk2g;-><init>(B)V

    .line 1104
    .line 1105
    .line 1106
    iput-object v6, v1, Lwas;->F:Lk2g;

    .line 1107
    .line 1108
    iget-object v7, v1, Lwas;->N:Lgas;

    .line 1109
    .line 1110
    new-instance v10, Ln6i;

    .line 1111
    .line 1112
    invoke-direct {v10, v0, v5, v6}, Ln6i;-><init>(Ljava/lang/String;Lorg/hmwebrtc/DataChannel;Lm6i;)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v5, v7, Lgas;->a:Ljava/util/HashMap;

    .line 1116
    .line 1117
    invoke-virtual {v5, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    :cond_1e
    iget-object v0, v1, Lwas;->I:Lq7i;

    .line 1121
    .line 1122
    if-eqz v0, :cond_1f

    .line 1123
    .line 1124
    const-string v0, "was"

    .line 1125
    .line 1126
    const-string v5, "Transport device manager already created"

    .line 1127
    .line 1128
    invoke-static {v2, v0, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    iget-object v0, v1, Lwas;->I:Lq7i;

    .line 1132
    .line 1133
    invoke-virtual {v0}, Lq7i;->c()V

    .line 1134
    .line 1135
    .line 1136
    :cond_1f
    new-instance v0, Lq7i;

    .line 1137
    .line 1138
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1139
    .line 1140
    .line 1141
    new-instance v5, Ljava/util/HashMap;

    .line 1142
    .line 1143
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1144
    .line 1145
    .line 1146
    iput-object v5, v0, Lq7i;->a:Ljava/util/HashMap;

    .line 1147
    .line 1148
    iput-object v0, v1, Lwas;->I:Lq7i;

    .line 1149
    .line 1150
    sget v0, Lwas;->T:I

    .line 1151
    .line 1152
    if-ne v0, v4, :cond_20

    .line 1153
    .line 1154
    :goto_8
    move-object v10, v8

    .line 1155
    goto/16 :goto_9

    .line 1156
    .line 1157
    :cond_20
    const-string v0, "HaimaTransInput"

    .line 1158
    .line 1159
    iget-object v6, v1, Lwas;->J:Losj;

    .line 1160
    .line 1161
    iget-object v7, v1, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 1162
    .line 1163
    if-eqz v7, :cond_23

    .line 1164
    .line 1165
    new-instance v10, Lp7i;

    .line 1166
    .line 1167
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1171
    .line 1172
    invoke-direct {v11, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1173
    .line 1174
    .line 1175
    iput-object v11, v10, Lp7i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1176
    .line 1177
    new-instance v12, Ljava/lang/Object;

    .line 1178
    .line 1179
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1180
    .line 1181
    .line 1182
    iput-object v12, v10, Lp7i;->e:Ljava/lang/Object;

    .line 1183
    .line 1184
    new-instance v12, Ljava/lang/Object;

    .line 1185
    .line 1186
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1187
    .line 1188
    .line 1189
    iput-object v12, v10, Lp7i;->g:Ljava/lang/Object;

    .line 1190
    .line 1191
    const-string v12, "name:"

    .line 1192
    .line 1193
    const-string v13, "HmTransDeviceImpl"

    .line 1194
    .line 1195
    new-instance v14, Lorg/hmwebrtc/DataChannel$Init;

    .line 1196
    .line 1197
    invoke-direct {v14}, Lorg/hmwebrtc/DataChannel$Init;-><init>()V

    .line 1198
    .line 1199
    .line 1200
    iput-object v0, v10, Lp7i;->b:Ljava/lang/String;

    .line 1201
    .line 1202
    iput-object v6, v10, Lp7i;->h:Losj;

    .line 1203
    .line 1204
    invoke-virtual {v7, v0, v14}, Lorg/hmwebrtc/PeerConnection;->e(Ljava/lang/String;Lorg/hmwebrtc/DataChannel$Init;)Lorg/hmwebrtc/DataChannel;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v6

    .line 1208
    iput-object v6, v10, Lp7i;->a:Lorg/hmwebrtc/DataChannel;

    .line 1209
    .line 1210
    if-nez v6, :cond_21

    .line 1211
    .line 1212
    const-string v0, "Failed to create reliable data channel."

    .line 1213
    .line 1214
    invoke-static {v2, v13, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_8

    .line 1218
    :cond_21
    invoke-virtual {v6, v10}, Lorg/hmwebrtc/DataChannel;->d(Lorg/hmwebrtc/DataChannel$Observer;)V

    .line 1219
    .line 1220
    .line 1221
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    iget-object v7, v10, Lp7i;->b:Ljava/lang/String;

    .line 1227
    .line 1228
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v6

    .line 1235
    const/16 v7, 0x3517

    .line 1236
    .line 1237
    invoke-static {v7, v6}, Lxva;->M(ILjava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    const-string v6, "Initialize transport device, name:HaimaTransInput, flag:0"

    .line 1241
    .line 1242
    invoke-static {v4, v13, v6}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    iget-object v6, v10, Lp7i;->a:Lorg/hmwebrtc/DataChannel;

    .line 1246
    .line 1247
    invoke-virtual {v6}, Lorg/hmwebrtc/DataChannel;->g()Lorg/hmwebrtc/DataChannel$State;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v6

    .line 1251
    sget-object v7, Lorg/hmwebrtc/DataChannel$State;->a:Lorg/hmwebrtc/DataChannel$State;

    .line 1252
    .line 1253
    if-ne v6, v7, :cond_22

    .line 1254
    .line 1255
    iget-object v6, v10, Lp7i;->h:Losj;

    .line 1256
    .line 1257
    if-eqz v6, :cond_22

    .line 1258
    .line 1259
    invoke-virtual {v11, v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v3

    .line 1263
    if-eqz v3, :cond_22

    .line 1264
    .line 1265
    iget-object v3, v10, Lp7i;->h:Losj;

    .line 1266
    .line 1267
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    iget-object v6, v10, Lp7i;->b:Ljava/lang/String;

    .line 1276
    .line 1277
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    const/16 v6, 0x3518

    .line 1285
    .line 1286
    invoke-static {v6, v3}, Lxva;->M(ILjava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    const-string v3, "onOpen1"

    .line 1290
    .line 1291
    invoke-static {v4, v13, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    :cond_22
    invoke-virtual {v5, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    const-string v0, "HmTransDeviceManager"

    .line 1298
    .line 1299
    const-string v3, "Add transport device HaimaTransInput to manager"

    .line 1300
    .line 1301
    invoke-static {v4, v0, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_9

    .line 1305
    :cond_23
    const-string v0, "was"

    .line 1306
    .line 1307
    const-string v3, "createTransDevice - mTransDeviceManager or peerConnection is null"

    .line 1308
    .line 1309
    invoke-static {v2, v0, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    goto/16 :goto_8

    .line 1313
    .line 1314
    :goto_9
    iget-object v0, v1, Lwas;->J:Losj;

    .line 1315
    .line 1316
    iget-object v1, v1, Lwas;->K:Lpd80;

    .line 1317
    .line 1318
    iget-object v3, v0, Losj;->b:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v3, Lpd80;

    .line 1321
    .line 1322
    if-eqz v3, :cond_24

    .line 1323
    .line 1324
    iput-object v8, v0, Losj;->b:Ljava/lang/Object;

    .line 1325
    .line 1326
    iput-object v8, v0, Losj;->c:Ljava/lang/Object;

    .line 1327
    .line 1328
    :cond_24
    if-eqz v10, :cond_26

    .line 1329
    .line 1330
    if-nez v1, :cond_25

    .line 1331
    .line 1332
    goto :goto_a

    .line 1333
    :cond_25
    iput-object v1, v0, Losj;->b:Ljava/lang/Object;

    .line 1334
    .line 1335
    iput-object v10, v0, Losj;->c:Ljava/lang/Object;

    .line 1336
    .line 1337
    goto :goto_b

    .line 1338
    :cond_26
    :goto_a
    const-string v0, "osj"

    .line 1339
    .line 1340
    const-string v1, "init invaild params "

    .line 1341
    .line 1342
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    :goto_b
    return-void

    .line 1346
    :cond_27
    :goto_c
    const-string v0, "was"

    .line 1347
    .line 1348
    const-string v3, "Peerconnection factory is not created"

    .line 1349
    .line 1350
    invoke-static {v2, v0, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    iget-object v0, v1, Lwas;->l:Lqas;

    .line 1354
    .line 1355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    const-string v3, "createPeerConnectionInternal error: "

    .line 1358
    .line 1359
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    iget-object v3, v1, Lwas;->m:Lorg/hmwebrtc/PeerConnectionFactory;

    .line 1363
    .line 1364
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    const-string v3, ", isError: "

    .line 1368
    .line 1369
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    iget-boolean v3, v1, Lwas;->q:Z

    .line 1373
    .line 1374
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    iget-object v1, v1, Lwas;->G:Lwas;

    .line 1382
    .line 1383
    check-cast v0, Lh7i;

    .line 1384
    .line 1385
    invoke-virtual {v0, v1, v2}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lwas;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Add "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lwas;->x:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " remote candidates"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x2

    .line 31
    const-string v2, "was"

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lwas;->x:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lorg/hmwebrtc/IceCandidate;

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v5, "Add candidate into peer connection in drainCandidates: "

    .line 57
    .line 58
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v5, p0, Lwas;->l:Lqas;

    .line 69
    .line 70
    check-cast v5, Lh7i;

    .line 71
    .line 72
    iget-object v6, p0, Lwas;->G:Lwas;

    .line 73
    .line 74
    invoke-virtual {v5, v6, v4}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Lorg/hmwebrtc/PeerConnection;->b(Lorg/hmwebrtc/IceCandidate;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "HM_RET_OK"

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_0

    .line 90
    .line 91
    const-string v3, "Add candidate into peer connection failed: unknown_error"

    .line 92
    .line 93
    invoke-virtual {v5, v6, v3}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const-string v3, "Add candidate succeed."

    .line 98
    .line 99
    invoke-static {v1, v2, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/4 v0, 0x0

    .line 104
    iput-object v0, p0, Lwas;->x:Ljava/util/ArrayList;

    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method public final e(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwas;->h:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Lbrn;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {v1, p0, p1}, Lbrn;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    const-wide/16 v4, 0x3e8

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object p0, v0

    .line 21
    const-string p1, "was"

    .line 22
    .line 23
    const-string v0, "Can not schedule statistics timer"

    .line 24
    .line 25
    invoke-static {p1, v0, p0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final f()Lorg/hmwebrtc/VideoTrack;
    .locals 2

    .line 1
    iget-object p0, p0, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/hmwebrtc/PeerConnection;->l()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lorg/hmwebrtc/RtpTransceiver;

    .line 22
    .line 23
    iget-object v0, v0, Lorg/hmwebrtc/RtpTransceiver;->c:Lorg/hmwebrtc/RtpReceiver;

    .line 24
    .line 25
    iget-object v0, v0, Lorg/hmwebrtc/RtpReceiver;->b:Lorg/hmwebrtc/MediaStreamTrack;

    .line 26
    .line 27
    instance-of v1, v0, Lorg/hmwebrtc/VideoTrack;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Lorg/hmwebrtc/VideoTrack;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "Peerconnection error: "

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const-string v2, "was"

    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Leas;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, p1, v1}, Leas;-><init>(Lwas;Ljava/lang/String;B)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "Peer connection error, report error only: "

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "was"

    .line 5
    .line 6
    invoke-static {v1, v0, p1, v2}, Lqm3;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Leas;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, p1, v1}, Leas;-><init>(Lwas;Ljava/lang/String;B)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final m([B)Z
    .locals 3

    .line 1
    sget v0, Lwas;->T:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lwas;->A:Lorg/hmwebrtc/DataChannel;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, v0}, Lorg/hmwebrtc/DataChannel;->f([BZ)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    return v2

    .line 18
    :cond_1
    iget-object p0, p0, Lwas;->J:Losj;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v0, "osj"

    .line 24
    .line 25
    :try_start_0
    iget-object p0, p0, Losj;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lp7i;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lp7i;->a([B)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string p0, "sendData failed. transdevice is null "

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {p1, v0, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v1, "sendData failed  ex: "

    .line 48
    .line 49
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    invoke-static {p0, p1, v1, v0}, Lcom/haima/hmcp/c;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v2
.end method
