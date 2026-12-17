.class public final synthetic Lgi0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lgi0;->a:B

    iput-object p1, p0, Lgi0;->c:Ljava/lang/Object;

    iput p2, p0, Lgi0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Runnable;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgi0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lgi0;->b:I

    .line 8
    .line 9
    iput-object p1, p0, Lgi0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lgi0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgi0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lads_mobile_sdk/zm3;

    .line 11
    .line 12
    iget p0, p0, Lgi0;->b:I

    .line 13
    .line 14
    add-int/2addr p0, v2

    .line 15
    invoke-virtual {v0, p0}, Lads_mobile_sdk/zm3;->c(I)Lshd;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lgi0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 22
    .line 23
    iget p0, p0, Lgi0;->b:I

    .line 24
    .line 25
    if-ne p0, v2, :cond_0

    .line 26
    .line 27
    iget-object p0, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->l1()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :pswitch_1
    iget-object v0, p0, Lgi0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/haima/hmcp/business/display/b;

    .line 40
    .line 41
    iget p0, p0, Lgi0;->b:I

    .line 42
    .line 43
    sget-object v3, Lcom/haima/hmcp/business/display/b;->f:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    const/4 v5, 0x3

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    if-eq p0, v2, :cond_1

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    if-eq p0, v6, :cond_2

    .line 53
    .line 54
    if-eq p0, v5, :cond_1

    .line 55
    .line 56
    move v6, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v6, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v6, v5

    .line 61
    :goto_1
    const/4 v7, 0x0

    .line 62
    if-ne v6, v4, :cond_3

    .line 63
    .line 64
    new-instance p0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v5, "get screen orientation data, unknown orientation = "

    .line 67
    .line 68
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_3
    const-string v8, "get screen orientation data, orientation = "

    .line 87
    .line 88
    invoke-static {v6, v8, v3}, Lcom/haima/hmcp/c;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v8, "type_screen_orientation"

    .line 92
    .line 93
    sget-object v9, Lcom/haima/hmcp/countly/g;->b:Ljava/lang/String;

    .line 94
    .line 95
    sget-object v10, Lcom/haima/hmcp/countly/g;->e:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v11, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v12, "A"

    .line 100
    .line 101
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_4

    .line 120
    .line 121
    const-string p0, "can`t convert order data, cause bid is empty"

    .line 122
    .line 123
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_4
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_5

    .line 133
    .line 134
    const-string p0, "can`t convert order data, cause cid is empty"

    .line 135
    .line 136
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_6

    .line 145
    .line 146
    const-string p0, "can`t convert order data, cause mid is empty"

    .line 147
    .line 148
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_7

    .line 157
    .line 158
    const-string p0, "can`t convert order data, cause type is empty"

    .line 159
    .line 160
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    if-eqz v6, :cond_8

    .line 165
    .line 166
    if-eq v6, v5, :cond_8

    .line 167
    .line 168
    const-string p0, "can`t convert order data, cause orientation is validate"

    .line 169
    .line 170
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    if-ltz p0, :cond_a

    .line 175
    .line 176
    if-le p0, v5, :cond_9

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_9
    new-instance v5, Lorg/json/JSONObject;

    .line 180
    .line 181
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 182
    .line 183
    .line 184
    :try_start_0
    const-string v7, "bid"

    .line 185
    .line 186
    invoke-virtual {v5, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    const-string v7, "cid"

    .line 190
    .line 191
    invoke-virtual {v5, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    const-string v7, "mid"

    .line 195
    .line 196
    invoke-virtual {v5, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    const-string v7, "type"

    .line 200
    .line 201
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    new-instance v7, Lorg/json/JSONObject;

    .line 205
    .line 206
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v8, "orientation"

    .line 210
    .line 211
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    const-string v6, "rotation"

    .line 215
    .line 216
    invoke-virtual {v7, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    const-string p0, "data"

    .line 220
    .line 221
    invoke-virtual {v5, p0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :catch_0
    const-string p0, "convert to json data error"

    .line 226
    .line 227
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_2
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    goto :goto_4

    .line 235
    :cond_a
    :goto_3
    const-string p0, "can`t convert order data, cause rotation is out of range"

    .line 236
    .line 237
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :goto_4
    if-nez v7, :cond_b

    .line 241
    .line 242
    const-string p0, "not send screen orientation, cause sendMsg is null"

    .line 243
    .line 244
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_b
    iget-object p0, v0, Lcom/haima/hmcp/business/display/b;->d:Lcom/haima/hmcp/business/i0;

    .line 249
    .line 250
    invoke-static {p0, v7}, Lcom/haima/hmcp/business/display/b;->b(Lcom/haima/hmcp/business/i0;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object p0, v0, Lcom/haima/hmcp/business/display/b;->e:Lcom/haima/hmcp/business/display/d;

    .line 254
    .line 255
    if-nez p0, :cond_c

    .line 256
    .line 257
    const-string p0, "config is null, do not start timeout"

    .line 258
    .line 259
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_c
    iput v1, p0, Lcom/haima/hmcp/business/display/d;->c:I

    .line 264
    .line 265
    iget-object v5, p0, Lcom/haima/hmcp/business/display/d;->b:[Ljava/lang/Integer;

    .line 266
    .line 267
    if-eqz v5, :cond_e

    .line 268
    .line 269
    array-length v6, v5

    .line 270
    if-nez v6, :cond_d

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_d
    array-length v6, v5

    .line 274
    if-gtz v6, :cond_f

    .line 275
    .line 276
    :cond_e
    :goto_5
    move p0, v4

    .line 277
    goto :goto_6

    .line 278
    :cond_f
    iput v2, p0, Lcom/haima/hmcp/business/display/d;->c:I

    .line 279
    .line 280
    aget-object p0, v5, v1

    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    :goto_6
    if-ne p0, v4, :cond_10

    .line 287
    .line 288
    const-string p0, "timeout counts is out of limit"

    .line 289
    .line 290
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_10
    int-to-long v1, p0

    .line 295
    iget-object p0, v0, Lcom/haima/hmcp/business/display/b;->c:Lcom/haima/hmcp/business/j;

    .line 296
    .line 297
    if-nez p0, :cond_11

    .line 298
    .line 299
    const-string p0, "can`t start timeout, cause trigger is null"

    .line 300
    .line 301
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_11
    iget-object p0, v0, Lcom/haima/hmcp/business/display/b;->b:Landroid/os/Handler;

    .line 306
    .line 307
    if-nez p0, :cond_12

    .line 308
    .line 309
    const-string p0, "can`t start timeout, cause handler is null"

    .line 310
    .line 311
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_12
    invoke-virtual {v0}, Lcom/haima/hmcp/business/display/b;->a()V

    .line 316
    .line 317
    .line 318
    iget-object p0, v0, Lcom/haima/hmcp/business/display/b;->c:Lcom/haima/hmcp/business/j;

    .line 319
    .line 320
    iput-object v7, p0, Lcom/haima/hmcp/business/j;->c:Ljava/lang/Object;

    .line 321
    .line 322
    iget-object v0, v0, Lcom/haima/hmcp/business/display/b;->b:Landroid/os/Handler;

    .line 323
    .line 324
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 325
    .line 326
    .line 327
    :goto_7
    return-void

    .line 328
    :pswitch_2
    iget-object v0, p0, Lgi0;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lorg/hmwebrtc/u;

    .line 331
    .line 332
    iget p0, p0, Lgi0;->b:I

    .line 333
    .line 334
    iput p0, v0, Lorg/hmwebrtc/u;->k:I

    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_3
    iget-object v0, p0, Lgi0;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Li750;

    .line 340
    .line 341
    iget p0, p0, Lgi0;->b:I

    .line 342
    .line 343
    invoke-virtual {v0, p0}, Li750;->onStatus(I)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_4
    iget-object v0, p0, Lgi0;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lorg/hmwebrtc/n;

    .line 350
    .line 351
    iget p0, p0, Lgi0;->b:I

    .line 352
    .line 353
    :try_start_1
    iget-object v3, v0, Lorg/hmwebrtc/n;->r:Ls1y;

    .line 354
    .line 355
    invoke-virtual {v3, p0, v1}, Ls1y;->D(IZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 356
    .line 357
    .line 358
    goto :goto_8

    .line 359
    :catch_1
    move-exception p0

    .line 360
    const-string v1, "HardwareVideoEncoder"

    .line 361
    .line 362
    const-string v3, "releaseOutputBuffer failed"

    .line 363
    .line 364
    invoke-static {v1, v3, p0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    :goto_8
    iget-object p0, v0, Lorg/hmwebrtc/n;->o:Lg73;

    .line 368
    .line 369
    iget-object v0, p0, Lg73;->c:Ljava/lang/Object;

    .line 370
    .line 371
    monitor-enter v0

    .line 372
    :try_start_2
    iget v1, p0, Lg73;->b:I

    .line 373
    .line 374
    sub-int/2addr v1, v2

    .line 375
    iput v1, p0, Lg73;->b:I

    .line 376
    .line 377
    if-nez v1, :cond_13

    .line 378
    .line 379
    iget-object p0, p0, Lg73;->c:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 382
    .line 383
    .line 384
    goto :goto_9

    .line 385
    :catchall_0
    move-exception p0

    .line 386
    goto :goto_a

    .line 387
    :cond_13
    :goto_9
    monitor-exit v0

    .line 388
    return-void

    .line 389
    :goto_a
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 390
    throw p0

    .line 391
    :pswitch_5
    iget-object v0, p0, Lgi0;->c:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;

    .line 394
    .line 395
    iget p0, p0, Lgi0;->b:I

    .line 396
    .line 397
    sget-object v1, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->u:Ljava/util/Set;

    .line 398
    .line 399
    invoke-virtual {v0, p0}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_6
    iget-object v0, p0, Lgi0;->c:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Llk4;

    .line 406
    .line 407
    iget p0, p0, Lgi0;->b:I

    .line 408
    .line 409
    invoke-virtual {v0, p0}, Llk4;->a(I)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_7
    iget-object v0, p0, Lgi0;->c:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Llcv;

    .line 416
    .line 417
    iget p0, p0, Lgi0;->b:I

    .line 418
    .line 419
    iget-object v0, v0, Llcv;->c:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lxpc;

    .line 422
    .line 423
    sget-object v3, Lhs30;->a:Ljava/lang/String;

    .line 424
    .line 425
    iget-object v0, v0, Lxpc;->a:Landroidx/media3/exoplayer/a;

    .line 426
    .line 427
    iget-object v0, v0, Landroidx/media3/exoplayer/a;->G:Lex0;

    .line 428
    .line 429
    new-instance v3, Lwpc;

    .line 430
    .line 431
    invoke-direct {v3, p0}, Lwpc;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    iget-object v5, v0, Lex0;->c:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v5, Lkx10;

    .line 444
    .line 445
    iget-object v5, v5, Lkx10;->a:Landroid/os/Handler;

    .line 446
    .line 447
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    if-ne v4, v5, :cond_14

    .line 452
    .line 453
    move v1, v2

    .line 454
    :cond_14
    invoke-static {v1}, Lxit;->F(Z)V

    .line 455
    .line 456
    .line 457
    iget v1, v0, Lex0;->a:I

    .line 458
    .line 459
    add-int/2addr v1, v2

    .line 460
    iput v1, v0, Lex0;->a:I

    .line 461
    .line 462
    new-instance v1, Lyk;

    .line 463
    .line 464
    const/16 v2, 0xc

    .line 465
    .line 466
    invoke-direct {v1, v0, v3, v2}, Lyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v1}, Lex0;->j(Ljava/lang/Runnable;)V

    .line 470
    .line 471
    .line 472
    iget-object v1, v0, Lex0;->e:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v1, Ljava/lang/Integer;

    .line 475
    .line 476
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    invoke-virtual {v0, p0}, Lex0;->o(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_8
    iget-object v0, p0, Lgi0;->c:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Ljava/util/function/IntConsumer;

    .line 487
    .line 488
    iget p0, p0, Lgi0;->b:I

    .line 489
    .line 490
    invoke-interface {v0, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :pswitch_9
    iget v0, p0, Lgi0;->b:I

    .line 495
    .line 496
    iget-object p0, p0, Lgi0;->c:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast p0, Ljava/lang/Runnable;

    .line 499
    .line 500
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 501
    .line 502
    .line 503
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
