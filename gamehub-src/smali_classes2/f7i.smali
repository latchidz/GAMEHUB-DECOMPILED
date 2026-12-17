.class public final Lf7i;
.super Landroid/os/Handler;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lh7i;


# direct methods
.method public constructor <init>(Lh7i;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf7i;->a:Lh7i;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    .line 1
    const-string v0, "onRemoteDescription-->"

    .line 2
    .line 3
    const-string v1, "onRemoteIceCandidate-->"

    .line 4
    .line 5
    const-string v2, "onConnected-->"

    .line 6
    .line 7
    const-string v3, "onDisconnected-->"

    .line 8
    .line 9
    const-string v4, "onSwitchToRtmpStreaming-->"

    .line 10
    .line 11
    const-string v5, "call mStreamerCallback.onAccProxyConnectStateChange code:"

    .line 12
    .line 13
    const-string v6, "call mStreamerCallback.onSwitchConnectionCallback code:"

    .line 14
    .line 15
    const-string v7, "call mStreamerCallback.onX86InputPong error:"

    .line 16
    .line 17
    const-string v8, "call mStreamerCallback.onX86InputPong payload:"

    .line 18
    .line 19
    iget-object v9, p0, Lf7i;->a:Lh7i;

    .line 20
    .line 21
    iget-object v9, v9, Lh7i;->A:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v9

    .line 24
    :try_start_0
    iget v10, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    if-eqz v10, :cond_12

    .line 27
    .line 28
    const/4 v11, 0x1

    .line 29
    if-eq v10, v11, :cond_10

    .line 30
    .line 31
    const/4 v12, 0x3

    .line 32
    if-eq v10, v12, :cond_f

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    if-eq v10, v0, :cond_e

    .line 36
    .line 37
    const/16 v1, 0x1e

    .line 38
    .line 39
    if-eq v10, v1, :cond_d

    .line 40
    .line 41
    const/16 v1, 0x1f

    .line 42
    .line 43
    if-eq v10, v1, :cond_a

    .line 44
    .line 45
    const/16 v1, 0x28

    .line 46
    .line 47
    if-eq v10, v1, :cond_9

    .line 48
    .line 49
    packed-switch v10, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    packed-switch v10, :pswitch_data_1

    .line 53
    .line 54
    .line 55
    packed-switch v10, :pswitch_data_2

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_13

    .line 65
    .line 66
    const-string v0, "payload"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "recvTime"

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v1, p0, Lf7i;->a:Lh7i;

    .line 79
    .line 80
    iget-object v1, v1, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 81
    .line 82
    if-eqz v1, :cond_13

    .line 83
    .line 84
    const-string v1, "h7i"

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v3, " recvTime:"

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v11, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    :try_start_1
    iget-object p0, p0, Lf7i;->a:Lh7i;

    .line 110
    .line 111
    iget-object p0, p0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    invoke-virtual {p0, v1, v2, v0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->y(JLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :catchall_0
    move-exception p0

    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :catch_0
    move-exception p0

    .line 130
    :try_start_2
    const-string p1, "h7i"

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {v12, p1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :pswitch_1
    iget-object p0, p0, Lf7i;->a:Lh7i;

    .line 154
    .line 155
    iget-object p0, p0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 156
    .line 157
    if-eqz p0, :cond_13

    .line 158
    .line 159
    sget-object p1, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 160
    .line 161
    const-string v0, "onX86DataChannelClose"

    .line 162
    .line 163
    invoke-static {p1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->G()V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :pswitch_2
    iget-object p0, p0, Lf7i;->a:Lh7i;

    .line 172
    .line 173
    iget-object p0, p0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 174
    .line 175
    if-eqz p0, :cond_13

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->x()V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :pswitch_3
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v2, p0, Lf7i;->a:Lh7i;

    .line 189
    .line 190
    iget-object v2, v2, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 191
    .line 192
    if-eqz v2, :cond_13

    .line 193
    .line 194
    new-instance v2, Lq4h;

    .line 195
    .line 196
    const/16 v3, 0x10

    .line 197
    .line 198
    invoke-direct {v2, v3}, Lq4h;-><init>(B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, v2, Lq4h;->b:Ljava/lang/Object;

    .line 206
    .line 207
    iget p1, p1, Landroid/os/Message;->what:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 208
    .line 209
    iget-object p0, p0, Lf7i;->a:Lh7i;

    .line 210
    .line 211
    iget-object p0, p0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 212
    .line 213
    const-wide/16 v3, 0x0

    .line 214
    .line 215
    const/16 v1, 0x34

    .line 216
    .line 217
    if-ne p1, v1, :cond_0

    .line 218
    .line 219
    :try_start_3
    invoke-virtual {p0, v0, v3, v4, v2}, Lcom/haima/hmcp/rtc/widgets/beans/d;->n(IJLq4h;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_0
    const/4 p1, 0x5

    .line 225
    invoke-virtual {p0, p1, v3, v4, v2}, Lcom/haima/hmcp/rtc/widgets/beans/d;->n(IJLq4h;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :pswitch_4
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_13

    .line 235
    .line 236
    const-string v0, "code"

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string v1, "network_type"

    .line 243
    .line 244
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iget-object v1, p0, Lf7i;->a:Lh7i;

    .line 249
    .line 250
    iget-object v1, v1, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 251
    .line 252
    if-eqz v1, :cond_13

    .line 253
    .line 254
    const-string v1, "h7i"

    .line 255
    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v3, " network_type:"

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v11, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object p0, p0, Lf7i;->a:Lh7i;

    .line 280
    .line 281
    iget-object p0, p0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 282
    .line 283
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 298
    .line 299
    if-nez p0, :cond_1

    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_1
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getHmcpPlayerListener()Lcom/haima/hmcp/listeners/f;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    if-eqz p1, :cond_13

    .line 308
    .line 309
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getHmcpPlayerListener()Lcom/haima/hmcp/listeners/f;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iget-object v0, p0, Lf7i;->a:Lh7i;

    .line 325
    .line 326
    iget-object v0, v0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 327
    .line 328
    if-eqz v0, :cond_13

    .line 329
    .line 330
    const-string v0, "h7i"

    .line 331
    .line 332
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v11, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object p0, p0, Lf7i;->a:Lh7i;

    .line 340
    .line 341
    iget-object p0, p0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 342
    .line 343
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object p1, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 351
    .line 352
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 353
    .line 354
    if-nez p0, :cond_2

    .line 355
    .line 356
    const-string p0, "ijkVideoView == null,onAccProxyConnectStateChange failed"

    .line 357
    .line 358
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :cond_2
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getHmcpPlayerListener()Lcom/haima/hmcp/listeners/f;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_3

    .line 368
    .line 369
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getHmcpPlayerListener()Lcom/haima/hmcp/listeners/f;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :cond_3
    const-string p0, "getHmcpPlayerListener == null,onAccProxyConnectStateChange failed"

    .line 379
    .line 380
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :pswitch_6
    iget-object p0, p0, Lf7i;->a:Lh7i;

    .line 386
    .line 387
    invoke-virtual {p0}, Lh7i;->V()V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :pswitch_7
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    if-eqz p1, :cond_13

    .line 397
    .line 398
    const-string v0, "codec_name"

    .line 399
    .line 400
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const-string v1, "fps"

    .line 405
    .line 406
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    const-string/jumbo v2, "width"

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    const-string v3, "height"

    .line 418
    .line 419
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    iget-object p0, p0, Lf7i;->a:Lh7i;

    .line 424
    .line 425
    iget-object p0, p0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 426
    .line 427
    if-eqz p0, :cond_13

    .line 428
    .line 429
    invoke-static {v0, v1, v2, p1}, Lcom/haima/hmcp/rtc/widgets/beans/d;->u(Ljava/lang/String;III)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :pswitch_8
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    if-eqz p1, :cond_4

    .line 439
    .line 440
    const-string v0, "report_only"

    .line 441
    .line 442
    invoke-virtual {p1, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    const-string v0, "throw_exception_msg"

    .line 447
    .line 448
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    goto :goto_0

    .line 453
    :cond_4
    const/4 p1, 0x0

    .line 454
    :goto_0
    iget-object p0, p0, Lf7i;->a:Lh7i;

    .line 455
    .line 456
    iget-object p0, p0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 457
    .line 458
    if-eqz p0, :cond_13

    .line 459
    .line 460
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 461
    .line 462
    if-nez p0, :cond_5

    .line 463
    .line 464
    goto/16 :goto_1

    .line 465
    .line 466
    :cond_5
    if-nez v11, :cond_13

    .line 467
    .line 468
    new-instance v0, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    const-string v1, "100666018-"

    .line 471
    .line 472
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 476
    .line 477
    .line 478
    invoke-static {}, Lcom/haima/hmcp/g;->a()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/widgets/s;->F2(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_1

    .line 493
    .line 494
    :pswitch_9
    iget-object p0, p0, Lf7i;->a:Lh7i;

    .line 495
    .line 496
    iget-object p1, p0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 497
    .line 498
    if-eqz p1, :cond_13

    .line 499
    .line 500
    iget-wide v0, p0, Lh7i;->o:J

    .line 501
    .line 502
    iget-wide v2, p0, Lh7i;->p:J

    .line 503
    .line 504
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/haima/hmcp/rtc/widgets/beans/d;->t(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 505
    .line 506
    .line 507
    goto/16 :goto_1

    .line 508
    .line 509
    :pswitch_a
    :try_start_4
    const-string v0, "h7i"

    .line 510
    .line 511
    const-string v1, "P2P disconnected"

    .line 512
    .line 513
    invoke-static {v11, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    iget-object v0, p0, Lf7i;->a:Lh7i;

    .line 523
    .line 524
    iget-object v0, v0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 525
    .line 526
    if-eqz v0, :cond_13

    .line 527
    .line 528
    const-string v0, "PEER_CONNECTION_FAILED"

    .line 529
    .line 530
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 531
    .line 532
    .line 533
    move-result p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 534
    if-eqz p1, :cond_6

    .line 535
    .line 536
    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 537
    return-void

    .line 538
    :cond_6
    :try_start_6
    iget-object p1, p0, Lf7i;->a:Lh7i;

    .line 539
    .line 540
    iget-object p1, p1, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 541
    .line 542
    invoke-virtual {p1}, Lcom/haima/hmcp/rtc/widgets/beans/d;->r()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 543
    .line 544
    .line 545
    goto/16 :goto_1

    .line 546
    .line 547
    :catch_1
    move-exception p1

    .line 548
    :try_start_7
    iget-object p0, p0, Lf7i;->a:Lh7i;

    .line 549
    .line 550
    new-instance v0, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-static {p1}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    invoke-virtual {p0, p1}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 570
    goto/16 :goto_2

    .line 571
    .line 572
    :pswitch_b
    :try_start_8
    iget-object p1, p0, Lf7i;->a:Lh7i;

    .line 573
    .line 574
    iget-object p1, p1, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 575
    .line 576
    if-eqz p1, :cond_13

    .line 577
    .line 578
    invoke-virtual {p1}, Lcom/haima/hmcp/rtc/widgets/beans/d;->p()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 579
    .line 580
    .line 581
    goto/16 :goto_1

    .line 582
    .line 583
    :catch_2
    move-exception p1

    .line 584
    :try_start_9
    iget-object p0, p0, Lf7i;->a:Lh7i;

    .line 585
    .line 586
    new-instance v0, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-static {p1}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    invoke-virtual {p0, p1}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    monitor-exit v9

    .line 606
    goto/16 :goto_2

    .line 607
    .line 608
    :pswitch_c
    iget-object p1, p0, Lf7i;->a:Lh7i;

    .line 609
    .line 610
    iget-object v0, p1, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 611
    .line 612
    if-eqz v0, :cond_13

    .line 613
    .line 614
    iget-object p1, p1, Lh7i;->H:Ljava/lang/String;

    .line 615
    .line 616
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 617
    .line 618
    .line 619
    move-result p1

    .line 620
    if-eqz p1, :cond_13

    .line 621
    .line 622
    iget-object p0, p0, Lf7i;->a:Lh7i;

    .line 623
    .line 624
    iget-object p0, p0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 625
    .line 626
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    goto/16 :goto_1

    .line 630
    .line 631
    :pswitch_d
    iget-object v0, p0, Lf7i;->a:Lh7i;

    .line 632
    .line 633
    iget-object v0, v0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 634
    .line 635
    if-eqz v0, :cond_13

    .line 636
    .line 637
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    const-string v1, "to"

    .line 642
    .line 643
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    const-string v1, "type"

    .line 647
    .line 648
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast p1, Lorg/json/JSONObject;

    .line 655
    .line 656
    iget-object p0, p0, Lf7i;->a:Lh7i;

    .line 657
    .line 658
    iget-object p0, p0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 659
    .line 660
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->w(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_1

    .line 664
    .line 665
    :pswitch_e
    iget-object p0, p0, Lf7i;->a:Lh7i;

    .line 666
    .line 667
    iget-object p0, p0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 668
    .line 669
    if-eqz p0, :cond_13

    .line 670
    .line 671
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 672
    .line 673
    if-nez p0, :cond_7

    .line 674
    .line 675
    goto/16 :goto_1

    .line 676
    .line 677
    :cond_7
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    if-eqz p1, :cond_8

    .line 682
    .line 683
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 684
    .line 685
    .line 686
    move-result-object p0

    .line 687
    iput-boolean v11, p0, Lcom/haima/hmcp/beans/y;->isSignalConnectSuccess:Z

    .line 688
    .line 689
    goto/16 :goto_1

    .line 690
    .line 691
    :cond_8
    sget-object p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 692
    .line 693
    const-string p1, "cloudPlayInfo == null,can\'t set ijkVideoView.getCloudPlayInfo().isSignalConnectSuccess = true"

    .line 694
    .line 695
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    goto/16 :goto_1

    .line 699
    .line 700
    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 701
    .line 702
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    goto/16 :goto_1

    .line 706
    .line 707
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 708
    .line 709
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    iget-object p0, p0, Lf7i;->a:Lh7i;

    .line 713
    .line 714
    iget-object p0, p0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 715
    .line 716
    if-eqz p0, :cond_13

    .line 717
    .line 718
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->o()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 719
    .line 720
    .line 721
    goto/16 :goto_1

    .line 722
    .line 723
    :cond_9
    :try_start_a
    const-string p1, "h7i"

    .line 724
    .line 725
    const-string v0, "P2P switch to rtmp"

    .line 726
    .line 727
    invoke-static {v11, p1, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    iget-object p1, p0, Lf7i;->a:Lh7i;

    .line 731
    .line 732
    iget-object p1, p1, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 733
    .line 734
    if-eqz p1, :cond_13

    .line 735
    .line 736
    iget-object p1, p1, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 737
    .line 738
    if-eqz p1, :cond_13

    .line 739
    .line 740
    invoke-virtual {p1}, Lcom/haima/hmcp/widgets/s;->G0()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 741
    .line 742
    .line 743
    goto/16 :goto_1

    .line 744
    .line 745
    :catch_3
    move-exception p1

    .line 746
    :try_start_b
    iget-object p0, p0, Lf7i;->a:Lh7i;

    .line 747
    .line 748
    new-instance v0, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-static {p1}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object p1

    .line 757
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object p1

    .line 764
    invoke-virtual {p0, p1}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    monitor-exit v9

    .line 768
    goto/16 :goto_2

    .line 769
    .line 770
    :cond_a
    iget-object p0, p0, Lf7i;->a:Lh7i;

    .line 771
    .line 772
    iget-object p0, p0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 773
    .line 774
    if-eqz p0, :cond_13

    .line 775
    .line 776
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 777
    .line 778
    if-nez p0, :cond_b

    .line 779
    .line 780
    goto/16 :goto_1

    .line 781
    .line 782
    :cond_b
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 783
    .line 784
    .line 785
    move-result-object p1

    .line 786
    if-eqz p1, :cond_c

    .line 787
    .line 788
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 789
    .line 790
    .line 791
    move-result-object p0

    .line 792
    iput-boolean v11, p0, Lcom/haima/hmcp/beans/y;->isSignalConnectSuccess:Z

    .line 793
    .line 794
    goto/16 :goto_1

    .line 795
    .line 796
    :cond_c
    sget-object p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 797
    .line 798
    const-string p1, "cloudPlayInfo == null,can\'t set ijkVideoView.getCloudPlayInfo().isSignalConnectSuccess = true"

    .line 799
    .line 800
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    goto/16 :goto_1

    .line 804
    .line 805
    :cond_d
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 806
    .line 807
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 808
    .line 809
    .line 810
    goto/16 :goto_1

    .line 811
    .line 812
    :cond_e
    :try_start_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast p1, Lorg/hmwebrtc/IceCandidate;

    .line 815
    .line 816
    iget-object v0, p0, Lf7i;->a:Lh7i;

    .line 817
    .line 818
    iget-object v0, v0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 819
    .line 820
    if-eqz v0, :cond_13

    .line 821
    .line 822
    iget-object p1, p1, Lorg/hmwebrtc/IceCandidate;->c:Ljava/lang/String;

    .line 823
    .line 824
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/rtc/widgets/beans/d;->v(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 825
    .line 826
    .line 827
    goto :goto_1

    .line 828
    :catch_4
    move-exception p1

    .line 829
    :try_start_d
    iget-object p0, p0, Lf7i;->a:Lh7i;

    .line 830
    .line 831
    new-instance v0, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-static {p1}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object p1

    .line 840
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object p1

    .line 847
    invoke-virtual {p0, p1}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    monitor-exit v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 851
    goto :goto_2

    .line 852
    :cond_f
    :try_start_e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast p1, Lorg/hmwebrtc/SessionDescription;

    .line 855
    .line 856
    iget-object v1, p0, Lf7i;->a:Lh7i;

    .line 857
    .line 858
    iget-object v1, v1, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 859
    .line 860
    if-eqz v1, :cond_13

    .line 861
    .line 862
    iget-object p1, p1, Lorg/hmwebrtc/SessionDescription;->a:Lorg/hmwebrtc/SessionDescription$Type;

    .line 863
    .line 864
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object p1

    .line 868
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 869
    .line 870
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object p1

    .line 874
    invoke-virtual {v1, p1}, Lcom/haima/hmcp/rtc/widgets/beans/d;->v(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 875
    .line 876
    .line 877
    goto :goto_1

    .line 878
    :catch_5
    move-exception p1

    .line 879
    :try_start_f
    iget-object p0, p0, Lf7i;->a:Lh7i;

    .line 880
    .line 881
    new-instance v1, Ljava/lang/StringBuilder;

    .line 882
    .line 883
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-static {p1}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object p1

    .line 890
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object p1

    .line 897
    invoke-virtual {p0, p1}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    monitor-exit v9

    .line 901
    goto :goto_2

    .line 902
    :cond_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 903
    .line 904
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object p1

    .line 908
    iget-object p0, p0, Lf7i;->a:Lh7i;

    .line 909
    .line 910
    iget-object v0, p0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 911
    .line 912
    if-eqz v0, :cond_11

    .line 913
    .line 914
    invoke-virtual {v0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->o()V

    .line 915
    .line 916
    .line 917
    goto :goto_1

    .line 918
    :cond_11
    invoke-virtual {p0, p1}, Lh7i;->Q(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    goto :goto_1

    .line 922
    :cond_12
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 923
    .line 924
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    :cond_13
    :goto_1
    monitor-exit v9

    .line 928
    :goto_2
    return-void

    .line 929
    :goto_3
    monitor-exit v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 930
    throw p0

    .line 931
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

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
    .line 958
    .line 959
    .line 960
    .line 961
    :pswitch_data_2
    .packed-switch 0x32
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
