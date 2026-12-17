.class public final Lvm4;
.super Landroid/os/Handler;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Ly3a;Landroid/os/Looper;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lvm4;->a:B

    iput-object p1, p0, Lvm4;->c:Ljava/lang/Object;

    invoke-direct {p0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lvm4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsp4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvm4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lvm4;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lvm4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lvm4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, -0x4

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lvm4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lvw1;

    .line 15
    .line 16
    iget v1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    if-eq v1, v6, :cond_2

    .line 19
    .line 20
    if-eq v1, v5, :cond_1

    .line 21
    .line 22
    if-eq v1, v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lvm4;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lfi60;

    .line 28
    .line 29
    iget-object p0, p0, Lfi60;->j:Landroid/content/Context;

    .line 30
    .line 31
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    :try_start_0
    invoke-static {p1}, Lcz60;->r(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "type"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string v1, "msg"

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v0}, Lvw1;->onCancel()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ljava/lang/String;

    .line 75
    .line 76
    :try_start_1
    invoke-static {p0}, Lcz60;->r(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p1}, Lvw1;->a(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_1
    move-exception p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lg7n;

    .line 89
    .line 90
    const-string/jumbo v1, "\u670d\u52a1\u5668\u8fd4\u56de\u6570\u636e\u683c\u5f0f\u6709\u8bef!"

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, v3, v1, p0}, Lg7n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lvw1;->b(Lg7n;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void

    .line 100
    :pswitch_0
    iget-object v0, p0, Lvm4;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lvw1;

    .line 103
    .line 104
    const-string v7, "msg"

    .line 105
    .line 106
    iget-object p0, p0, Lvm4;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lwz10;

    .line 109
    .line 110
    iget-object p0, p0, Lwz10;->c:Ljava/lang/ref/WeakReference;

    .line 111
    .line 112
    const-string v8, "openSDK_LOG.TDialog"

    .line 113
    .line 114
    new-instance v9, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v10, "--handleMessage--msg.WHAT = "

    .line 117
    .line 118
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget v10, p1, Landroid/os/Message;->what:I

    .line 122
    .line 123
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v8, v9}, Lm6y;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget v8, p1, Landroid/os/Message;->what:I

    .line 134
    .line 135
    if-eq v8, v6, :cond_e

    .line 136
    .line 137
    if-eq v8, v5, :cond_d

    .line 138
    .line 139
    if-eq v8, v4, :cond_9

    .line 140
    .line 141
    if-eq v8, v2, :cond_3

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_3
    if-eqz p0, :cond_f

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_f

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Landroid/content/Context;

    .line 158
    .line 159
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Ljava/lang/String;

    .line 162
    .line 163
    if-eqz p0, :cond_f

    .line 164
    .line 165
    if-nez p1, :cond_4

    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_4
    :try_start_2
    invoke-static {p1}, Lcz60;->r(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string v0, "action"

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-ne v0, v6, :cond_7

    .line 184
    .line 185
    sget-object v0, Lwz10;->j:Ljava/lang/ref/WeakReference;

    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-nez v0, :cond_5

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_5
    sget-object p0, Lwz10;->j:Ljava/lang/ref/WeakReference;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Landroid/app/ProgressDialog;

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    sget-object p0, Lwz10;->j:Ljava/lang/ref/WeakReference;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Landroid/app/ProgressDialog;

    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-nez p0, :cond_f

    .line 220
    .line 221
    sget-object p0, Lwz10;->j:Ljava/lang/ref/WeakReference;

    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Landroid/app/ProgressDialog;

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_4

    .line 233
    .line 234
    :cond_6
    :goto_1
    new-instance v0, Landroid/app/ProgressDialog;

    .line 235
    .line 236
    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 243
    .line 244
    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sput-object p0, Lwz10;->j:Ljava/lang/ref/WeakReference;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_4

    .line 253
    .line 254
    :cond_7
    if-nez v0, :cond_f

    .line 255
    .line 256
    sget-object p0, Lwz10;->j:Ljava/lang/ref/WeakReference;

    .line 257
    .line 258
    if-nez p0, :cond_8

    .line 259
    .line 260
    goto/16 :goto_4

    .line 261
    .line 262
    :cond_8
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    if-eqz p0, :cond_f

    .line 267
    .line 268
    sget-object p0, Lwz10;->j:Ljava/lang/ref/WeakReference;

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Landroid/app/ProgressDialog;

    .line 275
    .line 276
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-eqz p0, :cond_f

    .line 281
    .line 282
    sget-object p0, Lwz10;->j:Ljava/lang/ref/WeakReference;

    .line 283
    .line 284
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Landroid/app/ProgressDialog;

    .line 289
    .line 290
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 291
    .line 292
    .line 293
    sput-object v1, Lwz10;->j:Ljava/lang/ref/WeakReference;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 294
    .line 295
    goto/16 :goto_4

    .line 296
    .line 297
    :catch_2
    move-exception p0

    .line 298
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_4

    .line 302
    .line 303
    :cond_9
    if-eqz p0, :cond_f

    .line 304
    .line 305
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_f

    .line 310
    .line 311
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Landroid/content/Context;

    .line 316
    .line 317
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p1, Ljava/lang/String;

    .line 320
    .line 321
    :try_start_3
    invoke-static {p1}, Lcz60;->r(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    const-string v0, "type"

    .line 326
    .line 327
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    if-nez v0, :cond_b

    .line 336
    .line 337
    sget-object v0, Lwz10;->k:Landroid/widget/Toast;

    .line 338
    .line 339
    const/4 v1, 0x0

    .line 340
    if-nez v0, :cond_a

    .line 341
    .line 342
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    sput-object p0, Lwz10;->k:Landroid/widget/Toast;

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_a
    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-virtual {v0, p0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 354
    .line 355
    .line 356
    sget-object p0, Lwz10;->k:Landroid/widget/Toast;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    sget-object p0, Lwz10;->k:Landroid/widget/Toast;

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Landroid/widget/Toast;->setDuration(I)V

    .line 364
    .line 365
    .line 366
    :goto_2
    sget-object p0, Lwz10;->k:Landroid/widget/Toast;

    .line 367
    .line 368
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_b
    if-ne v0, v6, :cond_f

    .line 373
    .line 374
    sget-object v0, Lwz10;->k:Landroid/widget/Toast;

    .line 375
    .line 376
    if-nez v0, :cond_c

    .line 377
    .line 378
    invoke-static {p0, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    sput-object p0, Lwz10;->k:Landroid/widget/Toast;

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_c
    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-virtual {v0, p0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 390
    .line 391
    .line 392
    sget-object p0, Lwz10;->k:Landroid/widget/Toast;

    .line 393
    .line 394
    invoke-virtual {p0, p1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    .line 395
    .line 396
    .line 397
    sget-object p0, Lwz10;->k:Landroid/widget/Toast;

    .line 398
    .line 399
    invoke-virtual {p0, v6}, Landroid/widget/Toast;->setDuration(I)V

    .line 400
    .line 401
    .line 402
    :goto_3
    sget-object p0, Lwz10;->k:Landroid/widget/Toast;

    .line 403
    .line 404
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 405
    .line 406
    .line 407
    goto :goto_4

    .line 408
    :catch_3
    move-exception p0

    .line 409
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 410
    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_d
    invoke-virtual {v0}, Lvw1;->onCancel()V

    .line 414
    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_e
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Ljava/lang/String;

    .line 420
    .line 421
    :try_start_4
    invoke-static {p0}, Lcz60;->r(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {v0, p1}, Lvw1;->a(Lorg/json/JSONObject;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 426
    .line 427
    .line 428
    goto :goto_4

    .line 429
    :catch_4
    move-exception p1

    .line 430
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 431
    .line 432
    .line 433
    new-instance p1, Lg7n;

    .line 434
    .line 435
    const-string/jumbo v1, "\u670d\u52a1\u5668\u8fd4\u56de\u6570\u636e\u683c\u5f0f\u6709\u8bef!"

    .line 436
    .line 437
    .line 438
    invoke-direct {p1, v3, v1, p0}, Lg7n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, p1}, Lvw1;->b(Lg7n;)V

    .line 442
    .line 443
    .line 444
    :cond_f
    :goto_4
    return-void

    .line 445
    :pswitch_1
    const-string v0, "unknown message:what="

    .line 446
    .line 447
    iget-object v3, p0, Lvm4;->c:Ljava/lang/Object;

    .line 448
    .line 449
    monitor-enter v3

    .line 450
    :try_start_5
    iget v7, p1, Landroid/os/Message;->what:I

    .line 451
    .line 452
    if-eq v7, v6, :cond_16

    .line 453
    .line 454
    const/4 v8, 0x4

    .line 455
    if-eq v7, v5, :cond_13

    .line 456
    .line 457
    if-eq v7, v4, :cond_12

    .line 458
    .line 459
    if-eq v7, v8, :cond_11

    .line 460
    .line 461
    if-ne v7, v2, :cond_10

    .line 462
    .line 463
    iget-object p0, p0, Lvm4;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p0, Lsp4;

    .line 466
    .line 467
    if-eqz p0, :cond_17

    .line 468
    .line 469
    iget-object p1, p0, Lsp4;->d:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 470
    .line 471
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 472
    .line 473
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    iget-object p1, p0, Lsp4;->d:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 481
    .line 482
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 483
    .line 484
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 489
    .line 490
    .line 491
    :try_start_6
    iget-object p1, p0, Lsp4;->e:Landroid/hardware/camera2/CameraCaptureSession;

    .line 492
    .line 493
    iget-object p0, p0, Lsp4;->d:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 494
    .line 495
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    invoke-virtual {p1, p0, v1, v1}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_6
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 500
    .line 501
    .line 502
    goto/16 :goto_8

    .line 503
    .line 504
    :catch_5
    move-exception p0

    .line 505
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_8

    .line 509
    .line 510
    :cond_10
    new-instance p0, Ljava/lang/RuntimeException;

    .line 511
    .line 512
    new-instance v1, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iget p1, p1, Landroid/os/Message;->what:I

    .line 518
    .line 519
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw p0

    .line 530
    :catchall_0
    move-exception p0

    .line 531
    goto :goto_9

    .line 532
    :cond_11
    iget-object p0, p0, Lvm4;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast p0, Lsp4;

    .line 535
    .line 536
    if-eqz p0, :cond_17

    .line 537
    .line 538
    invoke-virtual {p0}, Lsp4;->d()V

    .line 539
    .line 540
    .line 541
    goto :goto_8

    .line 542
    :cond_12
    iget-object p0, p0, Lvm4;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast p0, Lsp4;

    .line 545
    .line 546
    if-eqz p0, :cond_17

    .line 547
    .line 548
    invoke-virtual {p0}, Lsp4;->a()V

    .line 549
    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_13
    iget-object p1, p0, Lvm4;->b:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast p1, Lsp4;

    .line 555
    .line 556
    if-eqz p1, :cond_14

    .line 557
    .line 558
    invoke-virtual {p1}, Lsp4;->c()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 559
    .line 560
    .line 561
    :cond_14
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 562
    .line 563
    .line 564
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    if-eqz p1, :cond_15

    .line 569
    .line 570
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    .line 575
    .line 576
    .line 577
    goto :goto_5

    .line 578
    :catch_6
    move-exception p1

    .line 579
    goto :goto_6

    .line 580
    :cond_15
    :goto_5
    iget-object p1, p0, Lvm4;->b:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast p1, Lsp4;

    .line 583
    .line 584
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {p0, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {p0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, v8}, Landroid/os/Handler;->removeMessages(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 600
    .line 601
    .line 602
    goto :goto_7

    .line 603
    :goto_6
    :try_start_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 604
    .line 605
    .line 606
    :goto_7
    iput-object v1, p0, Lvm4;->b:Ljava/lang/Object;

    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_16
    iget-object p0, p0, Lvm4;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p0, Lsp4;

    .line 612
    .line 613
    if-eqz p0, :cond_17

    .line 614
    .line 615
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 616
    .line 617
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 618
    .line 619
    invoke-virtual {p0, v0, p1}, Lsp4;->b(II)V

    .line 620
    .line 621
    .line 622
    :cond_17
    :goto_8
    monitor-exit v3

    .line 623
    return-void

    .line 624
    :goto_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 625
    throw p0

    .line 626
    nop

    .line 627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
