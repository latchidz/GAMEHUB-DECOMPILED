.class public final Lcom/haima/hmcp/business/x0;
.super Lv0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic g:B

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 1

    .line 1
    iput-byte p2, p0, Lcom/haima/hmcp/business/x0;->g:B

    .line 2
    .line 3
    const/16 p2, 0xe

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p2, v0}, Lv0;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/haima/hmcp/business/x0;->h:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final U1(ILjava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lcom/haima/hmcp/business/x0;->g:B

    .line 8
    .line 9
    const/4 v6, 0x3

    .line 10
    const-string v7, "isNetworkOk="

    .line 11
    .line 12
    const-string v8, ","

    .line 13
    .line 14
    const-string v9, " \u6b21\u91cd\u8fde\u5931\u8d25"

    .line 15
    .line 16
    const-string/jumbo v10, "\u7b2c "

    .line 17
    .line 18
    .line 19
    const-string v11, "AbsIjkVideoView"

    .line 20
    .line 21
    const-string v12, ""

    .line 22
    .line 23
    const/4 v13, 0x5

    .line 24
    const/4 v14, 0x4

    .line 25
    const/4 v15, 0x2

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    iget-object v0, v0, Lcom/haima/hmcp/business/x0;->h:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v3, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcom/haima/hmcp/rtc/widgets/beans/h;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/haima/hmcp/rtc/widgets/beans/h;->e:Lpr50;

    .line 36
    .line 37
    iget-object v3, v0, Lcom/haima/hmcp/rtc/widgets/beans/h;->h:Lcom/haima/hmcp/rtc/widgets/beans/g;

    .line 38
    .line 39
    iget-object v4, v0, Lcom/haima/hmcp/rtc/widgets/beans/h;->f:Lcom/haima/hmcp/widgets/s0;

    .line 40
    .line 41
    if-ne v1, v15, :cond_2

    .line 42
    .line 43
    iget v1, v0, Lcom/haima/hmcp/rtc/widgets/beans/h;->g:I

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v6, v0, Lcom/haima/hmcp/rtc/widgets/beans/h;->a:Landroid/os/Handler;

    .line 49
    .line 50
    if-lt v1, v15, :cond_1

    .line 51
    .line 52
    invoke-virtual {v6, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    check-cast v2, Llr50;

    .line 58
    .line 59
    iget-object v1, v2, Llr50;->l:Lqr50;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    check-cast v1, Lh7i;

    .line 64
    .line 65
    const-string v2, "RTC Signal WebSocket connect error"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lh7i;->D(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iput v5, v0, Lcom/haima/hmcp/rtc/widgets/beans/h;->g:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-wide/16 v0, 0x5dc

    .line 77
    .line 78
    invoke-virtual {v6, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    if-eqz v2, :cond_3

    .line 83
    .line 84
    check-cast v2, Llr50;

    .line 85
    .line 86
    iget-object v0, v2, Llr50;->l:Lqr50;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    check-cast v0, Lh7i;

    .line 91
    .line 92
    const/16 v1, 0x354a

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-static {v1, v2}, Lxva;->M(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lc7i;

    .line 99
    .line 100
    invoke-direct {v1, v0, v14}, Lc7i;-><init>(Lh7i;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lh7i;->M(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    return-void

    .line 107
    :pswitch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v14, "timeframe--connectToInstance=>onClose=code=>"

    .line 110
    .line 111
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v14, "=reason=>"

    .line 118
    .line 119
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string v14, "WebSocketInputSender"

    .line 130
    .line 131
    invoke-static {v14, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast v0, Lcom/haima/hmcp/input/sender/b;

    .line 135
    .line 136
    iget-object v3, v0, Lfcv;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v3, Lcom/haima/hmcp/business/x;

    .line 139
    .line 140
    if-eqz v3, :cond_9

    .line 141
    .line 142
    iget-boolean v0, v0, Lcom/haima/hmcp/input/sender/b;->e:Z

    .line 143
    .line 144
    if-nez v0, :cond_9

    .line 145
    .line 146
    iget-object v0, v3, Lcom/haima/hmcp/business/x;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lcom/haima/hmcp/input/a;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/haima/hmcp/input/a;->b:Lcom/haima/hmcp/widgets/c;

    .line 151
    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    iget-object v0, v0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 155
    .line 156
    const-string v3, "disConnectInput"

    .line 157
    .line 158
    invoke-static {v11, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, Lcom/haima/hmcp/widgets/s;->p4:Lcom/haima/hmcp/input/a;

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/haima/hmcp/input/a;->f()V

    .line 164
    .line 165
    .line 166
    iget-boolean v3, v0, Lcom/haima/hmcp/widgets/s;->i0:Z

    .line 167
    .line 168
    if-eqz v3, :cond_4

    .line 169
    .line 170
    goto/16 :goto_2

    .line 171
    .line 172
    :cond_4
    invoke-static {v2}, Lcom/haima/hmcp/utils/e0;->m0(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v3, v0, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 177
    .line 178
    if-eqz v3, :cond_5

    .line 179
    .line 180
    const-string v14, ":"

    .line 181
    .line 182
    invoke-static {v1, v14, v2}, Lls60;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v21

    .line 186
    iget-wide v14, v0, Lcom/haima/hmcp/widgets/s;->q4:J

    .line 187
    .line 188
    const-string v19, "input"

    .line 189
    .line 190
    const-string v20, "fail"

    .line 191
    .line 192
    move-object/from16 v16, v3

    .line 193
    .line 194
    move-wide/from16 v17, v14

    .line 195
    .line 196
    invoke-virtual/range {v16 .. v21}, Lcom/haima/hmcp/business/e0;->G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/widgets/s;->n1(I)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    iget v14, v0, Lcom/haima/hmcp/widgets/s;->P0:I

    .line 204
    .line 205
    if-lez v14, :cond_6

    .line 206
    .line 207
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 208
    .line 209
    .line 210
    iget v14, v0, Lcom/haima/hmcp/widgets/s;->P0:I

    .line 211
    .line 212
    invoke-static {v14, v10, v9}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    goto :goto_1

    .line 217
    :cond_6
    move-object v9, v12

    .line 218
    :goto_1
    new-instance v10, Lcom/haima/hmcp/beans/v3;

    .line 219
    .line 220
    invoke-static {v1, v12}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v2, v8, v9}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-direct {v10, v1, v2}, Lcom/haima/hmcp/beans/v3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v1, "10022"

    .line 232
    .line 233
    invoke-static {v10}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v1, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v1, "12049"

    .line 241
    .line 242
    invoke-static {v10}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v1, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-boolean v1, v0, Lcom/haima/hmcp/widgets/s;->j0:Z

    .line 250
    .line 251
    if-nez v1, :cond_7

    .line 252
    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-boolean v0, v0, Lcom/haima/hmcp/widgets/s;->j0:Z

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v0, ",onDisconnect(), not refresh stoken"

    .line 264
    .line 265
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v11, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_7
    iget-boolean v1, v0, Lcom/haima/hmcp/widgets/s;->n:Z

    .line 277
    .line 278
    if-nez v1, :cond_9

    .line 279
    .line 280
    iget v1, v0, Lcom/haima/hmcp/widgets/s;->Q1:I

    .line 281
    .line 282
    if-eq v1, v13, :cond_9

    .line 283
    .line 284
    iget-byte v1, v0, Lcom/haima/hmcp/widgets/s;->m0:B

    .line 285
    .line 286
    if-eq v1, v13, :cond_9

    .line 287
    .line 288
    if-eqz v3, :cond_8

    .line 289
    .line 290
    const-string v1, "start2Play disconnect and refreshStoken"

    .line 291
    .line 292
    invoke-static {v11, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->b2()V

    .line 296
    .line 297
    .line 298
    new-instance v1, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v2, "input disconnected and refresh stoken ,retry max time:"

    .line 301
    .line 302
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sget v2, Lcom/haima/hmcp/b;->Z:I

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v1}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v4, v5, v5}, Lcom/haima/hmcp/widgets/s;->l0(ZZZ)V

    .line 318
    .line 319
    .line 320
    const-string v1, "InstanceSocket connect lost"

    .line 321
    .line 322
    invoke-virtual {v0, v5, v1, v5, v4}, Lcom/haima/hmcp/widgets/s;->Q1(ILjava/lang/String;ZZ)V

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_8
    iget v1, v0, Lcom/haima/hmcp/widgets/s;->P0:I

    .line 327
    .line 328
    add-int/2addr v1, v4

    .line 329
    iput v1, v0, Lcom/haima/hmcp/widgets/s;->P0:I

    .line 330
    .line 331
    invoke-virtual {v0, v4, v5, v5}, Lcom/haima/hmcp/widgets/s;->l0(ZZZ)V

    .line 332
    .line 333
    .line 334
    iget-object v1, v0, Lcom/haima/hmcp/widgets/s;->i2:Landroid/os/Handler;

    .line 335
    .line 336
    new-instance v2, Lcom/haima/hmcp/rtc/widgets/beans/a;

    .line 337
    .line 338
    invoke-direct {v2, v0, v6}, Lcom/haima/hmcp/rtc/widgets/beans/a;-><init>(Ljava/lang/Object;B)V

    .line 339
    .line 340
    .line 341
    const-wide/16 v3, 0x1e

    .line 342
    .line 343
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 344
    .line 345
    .line 346
    :cond_9
    :goto_2
    return-void

    .line 347
    :pswitch_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string v5, " transfer onClose ! reason = "

    .line 350
    .line 351
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v5, " code = "

    .line 358
    .line 359
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    const-string/jumbo v5, "y0"

    .line 370
    .line 371
    .line 372
    invoke-static {v5, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance v3, Lcom/haima/hmcp/beans/v3;

    .line 376
    .line 377
    invoke-static {v1, v12}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v15

    .line 381
    invoke-direct {v3, v15, v2}, Lcom/haima/hmcp/beans/v3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-string v15, "12922"

    .line 385
    .line 386
    invoke-static {v3}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-static {v15, v3}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    check-cast v0, Lcom/haima/hmcp/business/y0;

    .line 394
    .line 395
    iput-boolean v4, v0, Lcom/haima/hmcp/business/y0;->a:Z

    .line 396
    .line 397
    new-instance v3, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    const-string v15, " == onClose current thread=="

    .line 400
    .line 401
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    invoke-virtual {v15}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-static {v5, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    if-ne v1, v6, :cond_a

    .line 423
    .line 424
    const-string v1, "Ping-Debug transfer reconnecting !"

    .line 425
    .line 426
    invoke-static {v5, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iget-object v0, v0, Lcom/haima/hmcp/business/y0;->g:Lcom/haima/hmcp/websocket/g;

    .line 430
    .line 431
    if-eqz v0, :cond_12

    .line 432
    .line 433
    invoke-virtual {v0}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-nez v1, :cond_12

    .line 438
    .line 439
    iget-object v1, v0, Lcom/haima/hmcp/websocket/g;->g:Ljava/net/URI;

    .line 440
    .line 441
    if-eqz v1, :cond_12

    .line 442
    .line 443
    iget-object v1, v0, Lcom/haima/hmcp/websocket/g;->a:Lcom/haima/hmcp/websocket/a;

    .line 444
    .line 445
    new-instance v2, Lcom/haima/hmcp/websocket/c;

    .line 446
    .line 447
    invoke-direct {v2, v0, v14}, Lcom/haima/hmcp/websocket/c;-><init>(Lcom/haima/hmcp/websocket/g;B)V

    .line 448
    .line 449
    .line 450
    iget-object v0, v1, Lcom/haima/hmcp/websocket/a;->a:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lcom/haima/hmcp/utils/ping/d;

    .line 453
    .line 454
    const-wide/16 v3, 0x258

    .line 455
    .line 456
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 457
    .line 458
    .line 459
    goto/16 :goto_6

    .line 460
    .line 461
    :cond_a
    if-eq v1, v4, :cond_f

    .line 462
    .line 463
    iget-object v0, v0, Lcom/haima/hmcp/business/y0;->b:Lcom/haima/hmcp/widgets/s;

    .line 464
    .line 465
    if-eqz v0, :cond_f

    .line 466
    .line 467
    iget-boolean v3, v0, Lcom/haima/hmcp/widgets/s;->i0:Z

    .line 468
    .line 469
    if-eqz v3, :cond_b

    .line 470
    .line 471
    goto/16 :goto_6

    .line 472
    .line 473
    :cond_b
    iget-boolean v3, v0, Lcom/haima/hmcp/widgets/s;->j0:Z

    .line 474
    .line 475
    if-nez v3, :cond_c

    .line 476
    .line 477
    new-instance v1, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-boolean v0, v0, Lcom/haima/hmcp/widgets/s;->j0:Z

    .line 483
    .line 484
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string v0, ",refreshTransferToken(), not refresh stoken"

    .line 488
    .line 489
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v11, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_6

    .line 500
    .line 501
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    const-string v5, "code:"

    .line 504
    .line 505
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    const-string v5, ",reason:"

    .line 512
    .line 513
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-static {v11, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    iget v3, v0, Lcom/haima/hmcp/widgets/s;->R0:I

    .line 527
    .line 528
    if-lez v3, :cond_d

    .line 529
    .line 530
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 531
    .line 532
    .line 533
    iget v3, v0, Lcom/haima/hmcp/widgets/s;->R0:I

    .line 534
    .line 535
    invoke-static {v3, v10, v9}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    goto :goto_3

    .line 540
    :cond_d
    move-object v3, v12

    .line 541
    :goto_3
    new-instance v5, Lcom/haima/hmcp/beans/v3;

    .line 542
    .line 543
    invoke-static {v1, v12}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-static {v2, v8, v3}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-direct {v5, v1, v2}, Lcom/haima/hmcp/beans/v3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    const-string v1, "12923"

    .line 555
    .line 556
    invoke-static {v5}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-static {v1, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    iget-boolean v1, v0, Lcom/haima/hmcp/widgets/s;->n:Z

    .line 564
    .line 565
    if-nez v1, :cond_12

    .line 566
    .line 567
    iget v1, v0, Lcom/haima/hmcp/widgets/s;->Q1:I

    .line 568
    .line 569
    if-eq v1, v13, :cond_12

    .line 570
    .line 571
    iget-byte v1, v0, Lcom/haima/hmcp/widgets/s;->m0:B

    .line 572
    .line 573
    if-eq v1, v13, :cond_12

    .line 574
    .line 575
    const/4 v1, 0x2

    .line 576
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/widgets/s;->n1(I)Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    const-string v2, "isNeedRefreshSToken:"

    .line 581
    .line 582
    invoke-static {v2, v11, v1}, Lcom/haima/hmcp/c;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 583
    .line 584
    .line 585
    if-nez v1, :cond_e

    .line 586
    .line 587
    iget v1, v0, Lcom/haima/hmcp/widgets/s;->R0:I

    .line 588
    .line 589
    add-int/2addr v1, v4

    .line 590
    iput v1, v0, Lcom/haima/hmcp/widgets/s;->R0:I

    .line 591
    .line 592
    iget-object v1, v0, Lcom/haima/hmcp/widgets/s;->G4:Lcom/haima/hmcp/utils/ping/d;

    .line 593
    .line 594
    new-instance v2, Lcom/haima/hmcp/widgets/a;

    .line 595
    .line 596
    invoke-direct {v2, v0, v4}, Lcom/haima/hmcp/widgets/a;-><init>(Lcom/haima/hmcp/widgets/s;B)V

    .line 597
    .line 598
    .line 599
    const-wide/16 v3, 0x1e

    .line 600
    .line 601
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 602
    .line 603
    .line 604
    goto :goto_6

    .line 605
    :cond_e
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->b2()V

    .line 606
    .line 607
    .line 608
    const/4 v1, 0x0

    .line 609
    invoke-virtual {v0, v1, v1, v4}, Lcom/haima/hmcp/widgets/s;->l0(ZZZ)V

    .line 610
    .line 611
    .line 612
    const-string v2, "Transfer Socket connect lost"

    .line 613
    .line 614
    invoke-virtual {v0, v1, v2, v1, v4}, Lcom/haima/hmcp/widgets/s;->Q1(ILjava/lang/String;ZZ)V

    .line 615
    .line 616
    .line 617
    const-string v0, "refresh token"

    .line 618
    .line 619
    invoke-static {v11, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    goto :goto_6

    .line 623
    :cond_f
    const-string v0, "code=WebSocketConnectionHandler.CLOSE_NORMAL"

    .line 624
    .line 625
    if-ne v1, v4, :cond_10

    .line 626
    .line 627
    move-object v2, v0

    .line 628
    goto :goto_4

    .line 629
    :cond_10
    const-string v2, "absIjkVideoView is null"

    .line 630
    .line 631
    :goto_4
    invoke-static {v5, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    if-ne v1, v4, :cond_11

    .line 635
    .line 636
    goto :goto_5

    .line 637
    :cond_11
    const-string v0, " absIjkVideoView is null"

    .line 638
    .line 639
    :goto_5
    const-string v1, " TransferHelper onClose() "

    .line 640
    .line 641
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    :cond_12
    :goto_6
    return-void

    .line 649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Y1(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/business/x0;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/business/x0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "RtcWebSocketClient"

    .line 9
    .line 10
    const-string v2, "rtcmessage onMessage "

    .line 11
    .line 12
    invoke-static {v2, p1, v0}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lcom/haima/hmcp/rtc/widgets/beans/h;

    .line 16
    .line 17
    iget-object v0, v1, Lcom/haima/hmcp/rtc/widgets/beans/h;->a:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lcom/haima/hmcp/business/j;

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    invoke-direct {v1, p0, p1, v2}, Lcom/haima/hmcp/business/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    const-string p0, "onTextMessage==>"

    .line 30
    .line 31
    const-string v0, "WebSocketInputSender"

    .line 32
    .line 33
    invoke-static {p0, p1, v0}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v1, Lcom/haima/hmcp/input/sender/b;

    .line 37
    .line 38
    iget-object v0, v1, Lfcv;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/haima/hmcp/business/x;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const-string v1, "HMInput"

    .line 45
    .line 46
    invoke-static {p0, p1, v1}, Lcom/haima/hmcp/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v0, Lcom/haima/hmcp/business/x;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lcom/haima/hmcp/input/a;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/input/a;->d(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :pswitch_1
    const-string p0, " transfer onMessage payload = "

    .line 58
    .line 59
    const-string/jumbo v0, "y0"

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1, v0}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v1, Lcom/haima/hmcp/business/y0;

    .line 66
    .line 67
    const-string p0, ""

    .line 68
    .line 69
    const-string v2, "countly"

    .line 70
    .line 71
    const-string v3, "error:"

    .line 72
    .line 73
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v5, 0x2

    .line 78
    const-string v6, "type"

    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    const/4 v8, 0x0

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/haima/hmcp/utils/e0;->W(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v9, "ignore"

    .line 98
    .line 99
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_4

    .line 108
    .line 109
    :catchall_0
    :cond_3
    :goto_0
    move v2, v7

    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_4
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 116
    if-nez v9, :cond_5

    .line 117
    .line 118
    :catchall_1
    :goto_1
    move v2, v8

    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_5
    :try_start_1
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    invoke-static {p1}, Lcom/haima/hmcp/utils/e0;->W(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_7

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    new-instance v4, Lorg/json/JSONObject;

    .line 140
    .line 141
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v2, "event_id"

    .line 145
    .line 146
    invoke-virtual {v4, v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-string v9, "data"

    .line 151
    .line 152
    invoke-virtual {v4, v9, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_3

    .line 161
    .line 162
    new-instance v4, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const/4 v9, 0x4

    .line 168
    invoke-static {v9}, Lcom/haima/hmcp/c;->a(I)B

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-eq v9, v7, :cond_a

    .line 173
    .line 174
    if-eq v9, v5, :cond_9

    .line 175
    .line 176
    const/4 v10, 0x3

    .line 177
    if-eq v9, v10, :cond_8

    .line 178
    .line 179
    const-string v9, "transfer"

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_8
    const-string v9, "screen"

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    const-string v9, "input"

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_a
    const-string v9, "access"

    .line 189
    .line 190
    :goto_2
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v9, ";"

    .line 194
    .line 195
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {v2, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :catch_0
    move-exception p0

    .line 210
    move v2, v7

    .line 211
    goto :goto_3

    .line 212
    :catch_1
    move-exception p0

    .line 213
    move v2, v8

    .line 214
    :goto_3
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 231
    .line 232
    .line 233
    :catchall_2
    :goto_4
    if-eqz v2, :cond_b

    .line 234
    .line 235
    goto/16 :goto_8

    .line 236
    .line 237
    :cond_b
    if-eqz p1, :cond_c

    .line 238
    .line 239
    const-string p0, "ack"

    .line 240
    .line 241
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eqz p0, :cond_c

    .line 246
    .line 247
    invoke-virtual {p1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_c

    .line 252
    .line 253
    const-string p0, "mid"

    .line 254
    .line 255
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-eqz p0, :cond_c

    .line 260
    .line 261
    move p0, v7

    .line 262
    goto :goto_5

    .line 263
    :cond_c
    move p0, v8

    .line 264
    :goto_5
    const-string v2, "cli"

    .line 265
    .line 266
    const-string v3, "cliConfigured is true cli:"

    .line 267
    .line 268
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    const-string v6, "connected"

    .line 273
    .line 274
    if-nez v4, :cond_e

    .line 275
    .line 276
    invoke-static {p1}, Lcom/haima/hmcp/utils/e0;->W(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-nez v4, :cond_d

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_d
    :try_start_3
    new-instance v4, Lorg/json/JSONObject;

    .line 284
    .line 285
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_e

    .line 293
    .line 294
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-nez v9, :cond_e

    .line 303
    .line 304
    new-instance v9, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v0, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v6}, Lcom/haima/hmcp/business/y0;->a(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :catch_2
    move-exception v2

    .line 328
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 329
    .line 330
    .line 331
    :cond_e
    :goto_6
    const-string v2, "absIjkVideoView is null"

    .line 332
    .line 333
    if-eqz p1, :cond_16

    .line 334
    .line 335
    if-nez p0, :cond_f

    .line 336
    .line 337
    const-string v3, "hm_sys_config"

    .line 338
    .line 339
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_16

    .line 344
    .line 345
    :cond_f
    const-string v3, "hm_sys_config_notify"

    .line 346
    .line 347
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    const-string v4, " TransferHelper handleMsg() absIjkVideoView is null"

    .line 352
    .line 353
    if-eqz v3, :cond_13

    .line 354
    .line 355
    const-class p0, Lcom/haima/hmcp/beans/v1;

    .line 356
    .line 357
    invoke-static {p0, p1}, Lcom/haima/hmcp/fastjson/a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lcom/haima/hmcp/beans/v1;

    .line 362
    .line 363
    if-eqz p0, :cond_11

    .line 364
    .line 365
    invoke-virtual {p0}, Lcom/haima/hmcp/beans/v1;->getHm_sys_config_notify()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_10

    .line 374
    .line 375
    iput-boolean v8, v1, Lcom/haima/hmcp/business/y0;->j:Z

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_10
    const-string v3, "disconnected"

    .line 379
    .line 380
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    if-eqz p0, :cond_11

    .line 385
    .line 386
    iput-boolean v7, v1, Lcom/haima/hmcp/business/y0;->j:Z

    .line 387
    .line 388
    :cond_11
    :goto_7
    iget-object p0, v1, Lcom/haima/hmcp/business/y0;->b:Lcom/haima/hmcp/widgets/s;

    .line 389
    .line 390
    if-eqz p0, :cond_12

    .line 391
    .line 392
    const-string v0, "TYPE_TRANSFER"

    .line 393
    .line 394
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/widgets/s;->n0(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_8

    .line 398
    .line 399
    :cond_12
    invoke-static {v0, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v4}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_8

    .line 406
    .line 407
    :cond_13
    const-string v3, "hm_sys_config_channelType_ability"

    .line 408
    .line 409
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_14

    .line 414
    .line 415
    const-class p0, Lcom/haima/hmcp/beans/a3;

    .line 416
    .line 417
    invoke-static {p0, p1}, Lcom/haima/hmcp/fastjson/a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lcom/haima/hmcp/beans/a3;

    .line 422
    .line 423
    new-instance p1, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    const-string v2, "messageAbility:"

    .line 426
    .line 427
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-static {v0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0}, Lcom/haima/hmcp/beans/a3;->getHm_sys_config_channelType_ability()J

    .line 441
    .line 442
    .line 443
    move-result-wide p0

    .line 444
    const-wide/16 v2, 0x1

    .line 445
    .line 446
    and-long/2addr p0, v2

    .line 447
    new-instance v4, Lcom/haima/hmcp/beans/z2;

    .line 448
    .line 449
    invoke-direct {v4}, Lcom/haima/hmcp/beans/z2;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v5}, Lcom/haima/hmcp/beans/z2;->setHm_sys_config_channelType(I)V

    .line 453
    .line 454
    .line 455
    invoke-static {v4}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    const-string v5, "configChannelType:"

    .line 460
    .line 461
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-static {v0, v5}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/business/y0;->b(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    cmp-long p0, v2, p0

    .line 472
    .line 473
    if-nez p0, :cond_18

    .line 474
    .line 475
    invoke-virtual {v1, v6}, Lcom/haima/hmcp/business/y0;->a(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_14
    if-eqz p0, :cond_18

    .line 480
    .line 481
    iget-object p0, v1, Lcom/haima/hmcp/business/y0;->b:Lcom/haima/hmcp/widgets/s;

    .line 482
    .line 483
    if-eqz p0, :cond_15

    .line 484
    .line 485
    const-class p0, Lcom/haima/hmcp/beans/u2;

    .line 486
    .line 487
    invoke-static {p0, p1}, Lcom/haima/hmcp/fastjson/a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    check-cast p0, Lcom/haima/hmcp/beans/u2;

    .line 492
    .line 493
    iget-object p1, v1, Lcom/haima/hmcp/business/y0;->b:Lcom/haima/hmcp/widgets/s;

    .line 494
    .line 495
    invoke-virtual {p1, p0}, Lcom/haima/hmcp/widgets/s;->H0(Lcom/haima/hmcp/beans/u2;)V

    .line 496
    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_15
    invoke-static {v0, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v4}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_16
    iget-object p0, v1, Lcom/haima/hmcp/business/y0;->b:Lcom/haima/hmcp/widgets/s;

    .line 507
    .line 508
    if-eqz p0, :cond_17

    .line 509
    .line 510
    new-instance p0, Lcom/haima/hmcp/beans/u2;

    .line 511
    .line 512
    invoke-direct {p0}, Lcom/haima/hmcp/beans/u2;-><init>()V

    .line 513
    .line 514
    .line 515
    iput v8, p0, Lcom/haima/hmcp/beans/u2;->ack:I

    .line 516
    .line 517
    iput-object p1, p0, Lcom/haima/hmcp/beans/u2;->payload:Ljava/lang/String;

    .line 518
    .line 519
    iget-object p1, v1, Lcom/haima/hmcp/business/y0;->b:Lcom/haima/hmcp/widgets/s;

    .line 520
    .line 521
    invoke-virtual {p1, p0}, Lcom/haima/hmcp/widgets/s;->H0(Lcom/haima/hmcp/beans/u2;)V

    .line 522
    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_17
    invoke-static {v0, v2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    const-string p0, " TransferHelper onMessage(String) absIjkVideoView is null"

    .line 529
    .line 530
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :cond_18
    :goto_8
    return-void

    .line 534
    nop

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Z1([BZ)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/haima/hmcp/business/x0;->g:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    new-instance p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([B)V

    .line 10
    .line 11
    .line 12
    const-string p1, " transfer onMessage byte payload = "

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo p1, "y0"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a2()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/business/x0;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/business/x0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/haima/hmcp/rtc/widgets/beans/h;

    .line 9
    .line 10
    iget-object v0, v1, Lcom/haima/hmcp/rtc/widgets/beans/h;->a:Landroid/os/Handler;

    .line 11
    .line 12
    iget v2, v1, Lcom/haima/hmcp/rtc/widgets/beans/h;->g:I

    .line 13
    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v1, Lcom/haima/hmcp/rtc/widgets/beans/h;->h:Lcom/haima/hmcp/rtc/widgets/beans/g;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput v2, v1, Lcom/haima/hmcp/rtc/widgets/beans/h;->g:I

    .line 23
    .line 24
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "onOpen:"

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v1, v1, Lcom/haima/hmcp/rtc/widgets/beans/h;->g:I

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "RtcWebSocketClient"

    .line 41
    .line 42
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/haima/hmcp/countly/e;

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-direct {v1, p0, v2}, Lcom/haima/hmcp/countly/e;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    const-string p0, "WebSocketInputSender"

    .line 56
    .line 57
    const-string v0, "timeframe--connectToInstance=>onOpen"

    .line 58
    .line 59
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v1, Lcom/haima/hmcp/input/sender/b;

    .line 63
    .line 64
    iget-object p0, v1, Lfcv;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lcom/haima/hmcp/business/x;

    .line 67
    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    iget-object p0, p0, Lcom/haima/hmcp/business/x;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lcom/haima/hmcp/input/a;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/haima/hmcp/input/a;->b:Lcom/haima/hmcp/widgets/c;

    .line 75
    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    iget-object p0, p0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->l1()V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    :pswitch_1
    const-string p0, " transfer onOpen ! "

    .line 85
    .line 86
    const-string/jumbo v0, "y0"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    check-cast v1, Lcom/haima/hmcp/business/y0;

    .line 98
    .line 99
    iget-object v2, v1, Lcom/haima/hmcp/business/y0;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v2, ",timeCost:"

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    iget-wide v4, v1, Lcom/haima/hmcp/business/y0;->h:J

    .line 114
    .line 115
    sub-long/2addr v2, v4

    .line 116
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string v2, "12921"

    .line 124
    .line 125
    invoke-static {v2, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance p0, Lcom/haima/hmcp/beans/a3;

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/haima/hmcp/beans/a3;-><init>()V

    .line 131
    .line 132
    .line 133
    const-wide/16 v2, 0x1

    .line 134
    .line 135
    invoke-virtual {p0, v2, v3}, Lcom/haima/hmcp/beans/a3;->setHm_sys_config_channelType_ability(J)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v3, "msgSdkAbility:"

    .line 141
    .line 142
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v0, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {v1, p0}, Lcom/haima/hmcp/business/y0;->b(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
