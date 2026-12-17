.class public final Lcom/haima/hmcp/widgets/q;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/haima/hmcp/widgets/s;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/widgets/s;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/haima/hmcp/widgets/q;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/widgets/q;->b:Lcom/haima/hmcp/widgets/s;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/widgets/q;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/haima/hmcp/widgets/q;->b:Lcom/haima/hmcp/widgets/s;

    .line 4
    .line 5
    const-string v1, "AbsIjkVideoView"

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string v0, "==volumeChangeReceiver-----"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->o:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->g0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string p0, "==volumeChangeReceiver appName && mGid isEmpty -----"

    .line 33
    .line 34
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-boolean v0, p0, Lcom/haima/hmcp/widgets/s;->i0:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const-string v0, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    .line 56
    .line 57
    const/4 v1, -0x1

    .line 58
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-ne p2, v2, :cond_3

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string p2, "audio"

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/media/AudioManager;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    :goto_0
    iget p1, p0, Lcom/haima/hmcp/widgets/s;->u1:I

    .line 80
    .line 81
    if-eq p1, v1, :cond_3

    .line 82
    .line 83
    iput v1, p0, Lcom/haima/hmcp/widgets/s;->u1:I

    .line 84
    .line 85
    iget-object p1, p0, Lcom/haima/hmcp/widgets/s;->G4:Lcom/haima/hmcp/utils/ping/d;

    .line 86
    .line 87
    const/16 p2, 0x16

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->G4:Lcom/haima/hmcp/utils/ping/d;

    .line 93
    .line 94
    const-wide/16 v0, 0x7d0

    .line 95
    .line 96
    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    return-void

    .line 100
    :pswitch_0
    const-string p1, "==networkReceiver-----"

    .line 101
    .line 102
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/haima/hmcp/widgets/s;->o:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    iget-object p1, p0, Lcom/haima/hmcp/widgets/s;->g0:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    const-string p0, "==networkReceiver appName && mGid isEmpty -----"

    .line 122
    .line 123
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :cond_4
    iget-boolean p1, p0, Lcom/haima/hmcp/widgets/s;->i0:Z

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    const-string v3, "download-file: hang up task"

    .line 132
    .line 133
    const-string v4, "g"

    .line 134
    .line 135
    const-string v5, "download-file: pause task"

    .line 136
    .line 137
    const-string/jumbo v6, "w"

    .line 138
    .line 139
    .line 140
    const/4 v7, 0x2

    .line 141
    const/4 v8, 0x4

    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getCurrentNetType()I

    .line 145
    .line 146
    .line 147
    iget-boolean p1, p0, Lcom/haima/hmcp/widgets/s;->j0:Z

    .line 148
    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    iget-object p1, p0, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 152
    .line 153
    if-eqz p1, :cond_14

    .line 154
    .line 155
    iget-boolean p1, p1, Lcom/haima/hmcp/business/e0;->o0:Z

    .line 156
    .line 157
    if-nez p1, :cond_14

    .line 158
    .line 159
    iget p1, p0, Lcom/haima/hmcp/widgets/s;->Q1:I

    .line 160
    .line 161
    if-ne p1, v8, :cond_14

    .line 162
    .line 163
    iput v0, p0, Lcom/haima/hmcp/widgets/s;->Q1:I

    .line 164
    .line 165
    goto/16 :goto_6

    .line 166
    .line 167
    :cond_5
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->G0:Lcom/haima/hmcp/business/w;

    .line 168
    .line 169
    if-nez p0, :cond_6

    .line 170
    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :cond_6
    invoke-static {v6, v5}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lcom/haima/hmcp/cloud/video/g;

    .line 179
    .line 180
    iget p1, p0, Lcom/haima/hmcp/cloud/video/g;->n:I

    .line 181
    .line 182
    if-ne p1, v7, :cond_14

    .line 183
    .line 184
    invoke-static {v4, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance p1, Lcom/haima/hmcp/cloud/video/a;

    .line 188
    .line 189
    invoke-direct {p1, p0, v0}, Lcom/haima/hmcp/cloud/video/a;-><init>(Lcom/haima/hmcp/cloud/video/g;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_6

    .line 196
    .line 197
    :cond_7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 202
    .line 203
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_14

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const-string p2, "connectivity"

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget p2, p0, Lcom/haima/hmcp/widgets/s;->k0:I

    .line 230
    .line 231
    const/4 v9, 0x1

    .line 232
    if-ne p2, v9, :cond_8

    .line 233
    .line 234
    const-string/jumbo p2, "wifi"

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_8
    const-string p2, "mobile"

    .line 239
    .line 240
    :goto_2
    const-string v10, "==networkReceiver currentNetType = "

    .line 241
    .line 242
    invoke-virtual {v10, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-static {v1, p2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    if-eqz p1, :cond_c

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    if-eqz p2, :cond_c

    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    new-instance p2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v2, "networkReceiver=>TYPE_WIFI== ok ===>"

    .line 264
    .line 265
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-static {v1, p2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const/4 p2, 0x0

    .line 279
    if-ne p1, v9, :cond_9

    .line 280
    .line 281
    iget v2, p0, Lcom/haima/hmcp/widgets/s;->k0:I

    .line 282
    .line 283
    if-nez v2, :cond_9

    .line 284
    .line 285
    new-instance v2, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v3, "==networkReceiver networkReceiver=>mobile to wifif and isNetworkOk is "

    .line 288
    .line 289
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-boolean v3, p0, Lcom/haima/hmcp/widgets/s;->j0:Z

    .line 293
    .line 294
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string v2, ""

    .line 305
    .line 306
    invoke-virtual {p0, v8, v2}, Lcom/haima/hmcp/widgets/s;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {p0, v2, v9}, Lcom/haima/hmcp/widgets/s;->G(Ljava/lang/String;Z)V

    .line 311
    .line 312
    .line 313
    const-string v2, "12018"

    .line 314
    .line 315
    invoke-static {v2, p2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object p2, p0, Lcom/haima/hmcp/widgets/s;->i:Lcom/haima/hmcp/listeners/f;

    .line 319
    .line 320
    invoke-static {p2, v9}, Lcom/haima/hmcp/business/b;->d(Lcom/haima/hmcp/listeners/f;I)V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_9
    if-nez p1, :cond_a

    .line 325
    .line 326
    iget v2, p0, Lcom/haima/hmcp/widgets/s;->k0:I

    .line 327
    .line 328
    if-ne v2, v9, :cond_a

    .line 329
    .line 330
    new-instance v2, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    const-string v3, "==networkReceiver=>wifi to mobile and isNetworkOk is "

    .line 333
    .line 334
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-boolean v3, p0, Lcom/haima/hmcp/widgets/s;->j0:Z

    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-string v2, "tips_change_wifi_to_4g"

    .line 350
    .line 351
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/widgets/s;->O0(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const/4 v3, 0x5

    .line 356
    invoke-virtual {p0, v3, v2}, Lcom/haima/hmcp/widgets/s;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {p0, v2, v9}, Lcom/haima/hmcp/widgets/s;->G(Ljava/lang/String;Z)V

    .line 361
    .line 362
    .line 363
    const-string v2, "12017"

    .line 364
    .line 365
    invoke-static {v2, p2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object p2, p0, Lcom/haima/hmcp/widgets/s;->i:Lcom/haima/hmcp/listeners/f;

    .line 369
    .line 370
    invoke-static {p2, v7}, Lcom/haima/hmcp/business/b;->d(Lcom/haima/hmcp/listeners/f;I)V

    .line 371
    .line 372
    .line 373
    :cond_a
    :goto_3
    iget-boolean p2, p0, Lcom/haima/hmcp/widgets/s;->j0:Z

    .line 374
    .line 375
    if-nez p2, :cond_b

    .line 376
    .line 377
    const-string p2, "==networkReceiver=>set replay is true"

    .line 378
    .line 379
    invoke-static {v1, p2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string p2, "==networkReceiver=>to replay"

    .line 383
    .line 384
    invoke-static {v1, p2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object p2, p0, Lcom/haima/hmcp/widgets/s;->G4:Lcom/haima/hmcp/utils/ping/d;

    .line 388
    .line 389
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 390
    .line 391
    .line 392
    :cond_b
    iput p1, p0, Lcom/haima/hmcp/widgets/s;->k0:I

    .line 393
    .line 394
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    new-instance p1, Lcom/haima/hmcp/beans/p0;

    .line 399
    .line 400
    invoke-direct {p1}, Lcom/haima/hmcp/beans/p0;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->z(Landroid/content/Context;Lcom/haima/hmcp/beans/p0;)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_6

    .line 407
    .line 408
    :cond_c
    iput-boolean v0, p0, Lcom/haima/hmcp/widgets/s;->j0:Z

    .line 409
    .line 410
    new-instance p1, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string p2, "==networkReceiver=>TYPE_WIFI==not ok and isNetworkOk:"

    .line 413
    .line 414
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    iget-boolean p2, p0, Lcom/haima/hmcp/widgets/s;->j0:Z

    .line 418
    .line 419
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iget-object p1, p0, Lcom/haima/hmcp/widgets/s;->G0:Lcom/haima/hmcp/business/w;

    .line 430
    .line 431
    if-nez p1, :cond_d

    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_d
    invoke-static {v6, v5}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iget-object p1, p1, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast p1, Lcom/haima/hmcp/cloud/video/g;

    .line 440
    .line 441
    iget p2, p1, Lcom/haima/hmcp/cloud/video/g;->n:I

    .line 442
    .line 443
    if-ne p2, v7, :cond_e

    .line 444
    .line 445
    invoke-static {v4, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    new-instance p2, Lcom/haima/hmcp/cloud/video/a;

    .line 449
    .line 450
    invoke-direct {p2, p1, v0}, Lcom/haima/hmcp/cloud/video/a;-><init>(Lcom/haima/hmcp/cloud/video/g;B)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1, p2}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 454
    .line 455
    .line 456
    :cond_e
    :goto_4
    iget-boolean p1, p0, Lcom/haima/hmcp/widgets/s;->j0:Z

    .line 457
    .line 458
    if-nez p1, :cond_13

    .line 459
    .line 460
    iget-object p1, p0, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 461
    .line 462
    sget-object p2, Lcom/haima/hmcp/beans/a1;->X86:Lcom/haima/hmcp/beans/a1;

    .line 463
    .line 464
    if-ne p1, p2, :cond_f

    .line 465
    .line 466
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->S2()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->Q2()V

    .line 470
    .line 471
    .line 472
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    const-string p2, "===notifyNetworkChanged  showNetworkErrorPrompt  = "

    .line 475
    .line 476
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const-string p2, "prompt_network_unavailable"

    .line 480
    .line 481
    invoke-virtual {p0, p2}, Lcom/haima/hmcp/widgets/s;->O0(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iget-object p1, p0, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 496
    .line 497
    const-string p2, "100099011"

    .line 498
    .line 499
    if-eqz p1, :cond_10

    .line 500
    .line 501
    iget-object p1, p1, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 502
    .line 503
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 504
    .line 505
    .line 506
    move-result p1

    .line 507
    if-nez p1, :cond_10

    .line 508
    .line 509
    new-instance p1, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    const-string v1, "100099011-"

    .line 512
    .line 513
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget-object v1, p0, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 517
    .line 518
    iget-object v1, v1, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    goto :goto_5

    .line 528
    :cond_10
    move-object p1, p2

    .line 529
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 532
    .line 533
    .line 534
    const v3, 0x7f1100f9

    .line 535
    .line 536
    .line 537
    invoke-static {v3}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const-string v4, "["

    .line 545
    .line 546
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string p1, "]"

    .line 553
    .line 554
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    new-instance v1, Lcom/haima/hmcp/utils/n;

    .line 562
    .line 563
    const/16 v4, 0xb

    .line 564
    .line 565
    invoke-direct {v1, v4}, Lcom/haima/hmcp/utils/n;-><init>(B)V

    .line 566
    .line 567
    .line 568
    const-string v4, "errorCode"

    .line 569
    .line 570
    invoke-virtual {v1, v4, p2}, Lcom/haima/hmcp/utils/n;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    const-string p2, "errorMessage"

    .line 574
    .line 575
    invoke-static {v3}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v1, p2, v4}, Lcom/haima/hmcp/utils/n;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    const-string p2, "errorMsg"

    .line 583
    .line 584
    invoke-virtual {v1, p2, p1}, Lcom/haima/hmcp/utils/n;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    const/4 p2, 0x6

    .line 588
    invoke-virtual {p0, v1, p2}, Lcom/haima/hmcp/widgets/s;->S(Lcom/haima/hmcp/utils/n;I)Lorg/json/JSONObject;

    .line 589
    .line 590
    .line 591
    const-string p2, ",notifyNetworkChanged"

    .line 592
    .line 593
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p2

    .line 597
    const-string v1, "13506"

    .line 598
    .line 599
    invoke-static {v1, p2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    iget-object p2, p0, Lcom/haima/hmcp/widgets/s;->i:Lcom/haima/hmcp/listeners/f;

    .line 603
    .line 604
    if-eqz p2, :cond_11

    .line 605
    .line 606
    invoke-static {v3}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    check-cast p2, Lk1y;

    .line 611
    .line 612
    invoke-virtual {p2, p1, v1}, Lk1y;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    :cond_11
    iget-object p1, p0, Lcom/haima/hmcp/widgets/s;->t0:Lcom/haima/hmcp/cloud/a;

    .line 616
    .line 617
    if-eqz p1, :cond_12

    .line 618
    .line 619
    invoke-virtual {p1, v2}, Lcom/haima/hmcp/cloud/a;->d(I)V

    .line 620
    .line 621
    .line 622
    :cond_12
    iget-object p1, p0, Lcom/haima/hmcp/widgets/s;->F2:Lcom/haima/hmcp/listeners/k;

    .line 623
    .line 624
    invoke-interface {p1, v0, v9}, Lcom/haima/hmcp/listeners/k;->O(ZZ)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->b2()V

    .line 628
    .line 629
    .line 630
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->X()V

    .line 631
    .line 632
    .line 633
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 634
    .line 635
    .line 636
    move-result-wide p1

    .line 637
    iget-wide v0, p0, Lcom/haima/hmcp/widgets/s;->k:J

    .line 638
    .line 639
    sub-long/2addr p1, v0

    .line 640
    const-wide/16 v0, 0x3e8

    .line 641
    .line 642
    div-long/2addr p1, v0

    .line 643
    const v0, 0x7f11012c

    .line 644
    .line 645
    .line 646
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {p0, p1, p2, v0}, Lcom/haima/hmcp/widgets/s;->v2(JLjava/lang/String;)V

    .line 651
    .line 652
    .line 653
    iput v8, p0, Lcom/haima/hmcp/widgets/s;->Q1:I

    .line 654
    .line 655
    :cond_13
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->i:Lcom/haima/hmcp/listeners/f;

    .line 656
    .line 657
    invoke-static {p0, v2}, Lcom/haima/hmcp/business/b;->d(Lcom/haima/hmcp/listeners/f;I)V

    .line 658
    .line 659
    .line 660
    :cond_14
    :goto_6
    return-void

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
