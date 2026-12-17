.class public final synthetic Lia50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lia50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lia50;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lia50;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lia50;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lia50;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lads_mobile_sdk/w53;

    .line 13
    .line 14
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lads_mobile_sdk/fm2;

    .line 17
    .line 18
    iget-object v1, v0, Lads_mobile_sdk/w53;->a:Lads_mobile_sdk/yo3;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lads_mobile_sdk/yo3;->c:Lads_mobile_sdk/v6;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    :try_start_0
    invoke-virtual {v1, p0}, Lads_mobile_sdk/yo3;->a(Lads_mobile_sdk/fm2;)Lcom/haima/hmcp/volley/o;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v1, v6}, Lads_mobile_sdk/yo3;->a(Lcom/haima/hmcp/volley/o;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    sub-long v10, v6, v4

    .line 41
    .line 42
    iget-object v8, v2, Lads_mobile_sdk/v6;->a:Lads_mobile_sdk/qm1;

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/16 v9, 0xbb8

    .line 47
    .line 48
    invoke-virtual/range {v8 .. v13}, Lads_mobile_sdk/qm1;->a(IJLjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 52
    .line 53
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v1, v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Lads_mobile_sdk/wo3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lads_mobile_sdk/w53;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "2.960507516."

    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lads_mobile_sdk/fm2;->a:Lads_mobile_sdk/sm2;

    .line 74
    .line 75
    invoke-virtual {p0}, Lads_mobile_sdk/sm2;->r()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    goto :goto_0

    .line 93
    :catch_1
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    goto :goto_1

    .line 96
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    sub-long/2addr v0, v4

    .line 101
    const/16 v4, 0xfaa

    .line 102
    .line 103
    invoke-virtual {v2, v4, v0, v1, p0}, Lads_mobile_sdk/v6;->a(IJLjava/lang/Exception;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :goto_1
    iget-short v0, p0, Lads_mobile_sdk/wo3;->a:S

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    sub-long/2addr v6, v4

    .line 114
    invoke-virtual {v2, v0, v6, v7, p0}, Lads_mobile_sdk/v6;->a(IJLjava/lang/Exception;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    new-instance p0, Lkj3;

    .line 118
    .line 119
    invoke-direct {p0, v3}, Lkj3;-><init>(I)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :pswitch_0
    iget-object v0, p0, Lia50;->b:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v2, v0

    .line 126
    check-cast v2, Lads_mobile_sdk/ot0;

    .line 127
    .line 128
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v3, p0

    .line 131
    check-cast v3, Lokz;

    .line 132
    .line 133
    iget-object p0, v2, Lads_mobile_sdk/ot0;->c:Lq9p;

    .line 134
    .line 135
    new-instance v1, Lsy60;

    .line 136
    .line 137
    const/4 v7, 0x1

    .line 138
    const/4 v4, 0x1

    .line 139
    const-wide/16 v5, 0x0

    .line 140
    .line 141
    invoke-direct/range {v1 .. v7}, Lsy60;-><init>(Lads_mobile_sdk/ot0;Lokz;IJB)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_1
    iget-object v0, p0, Lia50;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljava/lang/Integer;

    .line 151
    .line 152
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Ljava/lang/Runnable;

    .line 155
    .line 156
    new-instance v1, Lfq0;

    .line 157
    .line 158
    invoke-direct {v1, v0, v2}, Lfq0;-><init>(Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Lads_mobile_sdk/mu0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_2
    iget-object v0, p0, Lia50;->b:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v1, v0

    .line 178
    check-cast v1, Lads_mobile_sdk/ew1;

    .line 179
    .line 180
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Ljava/lang/String;

    .line 183
    .line 184
    monitor-enter v1

    .line 185
    :try_start_1
    iget-object v0, v1, Lads_mobile_sdk/ew1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 188
    .line 189
    .line 190
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    if-eqz v0, :cond_0

    .line 192
    .line 193
    monitor-exit v1

    .line 194
    goto :goto_4

    .line 195
    :cond_0
    :try_start_2
    iget-object v0, v1, Lads_mobile_sdk/ew1;->c:Landroid/widget/FrameLayout;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-eqz v2, :cond_1

    .line 202
    .line 203
    new-instance v3, Landroid/widget/FrameLayout;

    .line 204
    .line 205
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 209
    .line 210
    const/4 v5, -0x1

    .line 211
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v3, p0}, Lf070;->b(Landroid/content/Context;Landroid/widget/FrameLayout;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    move-object p0, v0

    .line 226
    goto :goto_5

    .line 227
    :cond_1
    :goto_3
    monitor-exit v1

    .line 228
    :goto_4
    return-void

    .line 229
    :goto_5
    monitor-exit v1

    .line 230
    throw p0

    .line 231
    :pswitch_3
    iget-object v0, p0, Lia50;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lcom/haima/hmcp/widgets/g0;

    .line 234
    .line 235
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Landroid/widget/EditText;

    .line 238
    .line 239
    iget-object v0, v0, Lcom/haima/hmcp/widgets/g0;->e:Landroid/view/inputmethod/InputMethodManager;

    .line 240
    .line 241
    invoke-virtual {v0, p0, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_4
    iget-object v0, p0, Lia50;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lcom/haima/hmcp/beans/x5;

    .line 248
    .line 249
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Ljava/lang/String;

    .line 252
    .line 253
    iget-object v0, v0, Lcom/haima/hmcp/beans/x5;->listener:Lcom/haima/hmcp/listeners/r;

    .line 254
    .line 255
    check-cast v0, Lcom/haima/hmcp/widgets/o;

    .line 256
    .line 257
    invoke-virtual {v0, p0, v1}, Lcom/haima/hmcp/widgets/o;->a(Ljava/lang/String;Z)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_5
    iget-object v0, p0, Lia50;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lcom/haima/hmcp/widgets/s;

    .line 264
    .line 265
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Lcom/haima/hmcp/beans/s2;

    .line 268
    .line 269
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->i:Lcom/haima/hmcp/listeners/f;

    .line 270
    .line 271
    iget-object p0, p0, Lcom/haima/hmcp/beans/s2;->extraInfo:Lcom/haima/hmcp/beans/t2;

    .line 272
    .line 273
    iget-object v1, p0, Lcom/haima/hmcp/beans/t2;->btn:Ljava/lang/String;

    .line 274
    .line 275
    iget-object p0, p0, Lcom/haima/hmcp/beans/t2;->type:Ljava/lang/String;

    .line 276
    .line 277
    new-instance v2, Lcom/haima/hmcp/fastjson/f;

    .line 278
    .line 279
    invoke-direct {v2}, Lcom/haima/hmcp/fastjson/f;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string v3, "type"

    .line 283
    .line 284
    invoke-virtual {v2, v3, p0}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const-string p0, "btn"

    .line 288
    .line 289
    invoke-virtual {v2, p0, v1}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const p0, 0x7f110126

    .line 293
    .line 294
    .line 295
    invoke-static {p0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-virtual {v2}, Lcom/haima/hmcp/fastjson/a;->j()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v0, p0, v1}, Lcom/haima/hmcp/business/b;->e(Lcom/haima/hmcp/listeners/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_6
    iget-object v0, p0, Lia50;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 310
    .line 311
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Ljava/lang/String;

    .line 314
    .line 315
    iget-object v0, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 316
    .line 317
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->p4:Lcom/haima/hmcp/input/a;

    .line 318
    .line 319
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/input/a;->d(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_7
    iget-object v0, p0, Lia50;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lcom/haima/hmcp/dns/e;

    .line 326
    .line 327
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Ljava/lang/String;

    .line 330
    .line 331
    :try_start_3
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/dns/e;->w0(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :catch_2
    move-exception v0

    .line 336
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 337
    .line 338
    new-instance v1, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v2, "resolveHost "

    .line 341
    .line 342
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->u0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 353
    .line 354
    .line 355
    :goto_6
    return-void

    .line 356
    :pswitch_8
    iget-object v0, p0, Lia50;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lcom/haima/hmcp/cloud/video/g;

    .line 359
    .line 360
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Ldcy;

    .line 363
    .line 364
    const-string v2, "g"

    .line 365
    .line 366
    iget-object v3, v0, Lcom/haima/hmcp/cloud/video/g;->j:Lcom/haima/hmcp/business/w;

    .line 367
    .line 368
    if-nez v3, :cond_2

    .line 369
    .line 370
    const-string v3, "download-file: not data to transfer"

    .line 371
    .line 372
    invoke-static {v2, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance v2, Lcom/haima/hmcp/cloud/video/b;

    .line 376
    .line 377
    invoke-direct {v2, p0, v1}, Lcom/haima/hmcp/cloud/video/b;-><init>(Ldcy;B)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/cloud/video/g;->e(Ljava/lang/Runnable;)V

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_2
    iget-object v1, v3, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, Ljava/util/ArrayList;

    .line 387
    .line 388
    if-eqz v1, :cond_4

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_3

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_3
    new-instance v1, Lcom/haima/hmcp/cloud/video/bean/b;

    .line 398
    .line 399
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 400
    .line 401
    .line 402
    iget-object v2, v0, Lcom/haima/hmcp/cloud/video/g;->m:Ljava/lang/String;

    .line 403
    .line 404
    iput-object v2, v1, Lcom/haima/hmcp/cloud/video/bean/b;->a:Ljava/lang/String;

    .line 405
    .line 406
    new-instance v2, Ljava/util/ArrayList;

    .line 407
    .line 408
    iget-object v3, v0, Lcom/haima/hmcp/cloud/video/g;->j:Lcom/haima/hmcp/business/w;

    .line 409
    .line 410
    iget-object v3, v3, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v3, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 415
    .line 416
    .line 417
    iput-object v2, v1, Lcom/haima/hmcp/cloud/video/bean/b;->b:Ljava/util/ArrayList;

    .line 418
    .line 419
    iget v2, v0, Lcom/haima/hmcp/cloud/video/g;->o:I

    .line 420
    .line 421
    iput v2, v1, Lcom/haima/hmcp/cloud/video/bean/b;->c:I

    .line 422
    .line 423
    new-instance v2, Lia50;

    .line 424
    .line 425
    const/16 v3, 0xd

    .line 426
    .line 427
    invoke-direct {v2, p0, v1, v3}, Lia50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/cloud/video/g;->e(Ljava/lang/Runnable;)V

    .line 431
    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_4
    :goto_7
    const-string v1, "download-file: no file to transfer"

    .line 435
    .line 436
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    new-instance v1, Lcom/haima/hmcp/cloud/video/b;

    .line 440
    .line 441
    invoke-direct {v1, p0, v4}, Lcom/haima/hmcp/cloud/video/b;-><init>(Ldcy;B)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/cloud/video/g;->e(Ljava/lang/Runnable;)V

    .line 445
    .line 446
    .line 447
    :goto_8
    return-void

    .line 448
    :pswitch_9
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p0, Ljava/util/ArrayList;

    .line 451
    .line 452
    new-instance v0, Ljava/lang/StringBuffer;

    .line 453
    .line 454
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_5

    .line 466
    .line 467
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Lcom/haima/hmcp/beans/v;

    .line 472
    .line 473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 474
    .line 475
    .line 476
    const-string v1, ", "

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 479
    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_5
    const-string/jumbo p0, "w"

    .line 483
    .line 484
    .line 485
    new-instance v1, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    const-string v2, "download-file: cancel success: "

    .line 488
    .line 489
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    const-string p0, "12643"

    .line 503
    .line 504
    const-string v0, "cancel success"

    .line 505
    .line 506
    invoke-static {p0, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :pswitch_a
    iget-object v0, p0, Lia50;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Lcom/haima/hmcp/cloud/video/g;

    .line 513
    .line 514
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast p0, Lcom/haima/hmcp/widgets/s0;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    new-instance v1, Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Lcom/haima/hmcp/cloud/video/g;->l()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Lcom/haima/hmcp/cloud/video/g;->c()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Lcom/haima/hmcp/cloud/video/g;->a()V

    .line 533
    .line 534
    .line 535
    iget-object v2, v0, Lcom/haima/hmcp/cloud/video/g;->f:Ljava/util/ArrayList;

    .line 536
    .line 537
    monitor-enter v2

    .line 538
    :try_start_4
    iget-object v3, v0, Lcom/haima/hmcp/cloud/video/g;->f:Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-eqz v4, :cond_6

    .line 549
    .line 550
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    check-cast v4, Lcom/haima/hmcp/cloud/video/bean/c;

    .line 555
    .line 556
    iget-object v4, v4, Lcom/haima/hmcp/cloud/video/bean/c;->a:Lcom/haima/hmcp/beans/v;

    .line 557
    .line 558
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    goto :goto_a

    .line 562
    :catchall_1
    move-exception v0

    .line 563
    move-object p0, v0

    .line 564
    goto :goto_b

    .line 565
    :cond_6
    iget-object v3, v0, Lcom/haima/hmcp/cloud/video/g;->f:Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 568
    .line 569
    .line 570
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 571
    new-instance v2, Lia50;

    .line 572
    .line 573
    const/16 v3, 0xf

    .line 574
    .line 575
    invoke-direct {v2, p0, v1, v3}, Lia50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/cloud/video/g;->e(Ljava/lang/Runnable;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 582
    .line 583
    .line 584
    move-result p0

    .line 585
    if-nez p0, :cond_7

    .line 586
    .line 587
    new-instance p0, Lcom/haima/hmcp/cloud/video/a;

    .line 588
    .line 589
    const/16 v1, 0xe

    .line 590
    .line 591
    invoke-direct {p0, v0, v1}, Lcom/haima/hmcp/cloud/video/a;-><init>(Lcom/haima/hmcp/cloud/video/g;B)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 595
    .line 596
    .line 597
    :cond_7
    return-void

    .line 598
    :goto_b
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 599
    throw p0

    .line 600
    :pswitch_b
    iget-object v0, p0, Lia50;->b:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Ldcy;

    .line 603
    .line 604
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast p0, Lcom/haima/hmcp/cloud/video/bean/b;

    .line 607
    .line 608
    invoke-virtual {v0, p0}, Ldcy;->a(Lcom/haima/hmcp/cloud/video/bean/b;)V

    .line 609
    .line 610
    .line 611
    return-void

    .line 612
    :pswitch_c
    iget-object v0, p0, Lia50;->b:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lcom/haima/hmcp/cloud/video/g;

    .line 615
    .line 616
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast p0, Ljava/util/ArrayList;

    .line 619
    .line 620
    const-string v1, "g"

    .line 621
    .line 622
    iget v2, v0, Lcom/haima/hmcp/cloud/video/g;->n:I

    .line 623
    .line 624
    const/4 v5, 0x3

    .line 625
    if-ne v2, v3, :cond_8

    .line 626
    .line 627
    const-string p0, "download-file: download task is running..."

    .line 628
    .line 629
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    new-instance p0, Lcom/haima/hmcp/cloud/video/c;

    .line 633
    .line 634
    invoke-direct {p0, v0, v5}, Lcom/haima/hmcp/cloud/video/c;-><init>(Ljava/lang/Object;B)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/cloud/video/g;->e(Ljava/lang/Runnable;)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_11

    .line 641
    .line 642
    :cond_8
    const-string v2, "download-file: download task init"

    .line 643
    .line 644
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    iput v3, v0, Lcom/haima/hmcp/cloud/video/g;->n:I

    .line 648
    .line 649
    iget-object v2, v0, Lcom/haima/hmcp/cloud/video/g;->f:Ljava/util/ArrayList;

    .line 650
    .line 651
    const-string v3, "12630"

    .line 652
    .line 653
    sget-object v6, Lcom/haima/hmcp/cloud/video/bean/c;->e:Ljava/lang/String;

    .line 654
    .line 655
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    if-eqz v6, :cond_9

    .line 660
    .line 661
    const-string p0, "DOWNLOAD_DEFAULT_PATH folder is null"

    .line 662
    .line 663
    const-string v0, "download-file: DOWNLOAD_DEFAULT_PATH folder is null"

    .line 664
    .line 665
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v3, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    goto :goto_d

    .line 672
    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 675
    .line 676
    .line 677
    sget-object v7, Lcom/haima/hmcp/cloud/video/bean/c;->f:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    iget-object v7, v0, Lcom/haima/hmcp/cloud/video/g;->m:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    iput-object v6, v0, Lcom/haima/hmcp/cloud/video/g;->k:Ljava/lang/String;

    .line 692
    .line 693
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    if-eqz v6, :cond_b

    .line 698
    .line 699
    iget-object p0, v0, Lcom/haima/hmcp/cloud/video/g;->m:Ljava/lang/String;

    .line 700
    .line 701
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 702
    .line 703
    .line 704
    move-result p0

    .line 705
    if-eqz p0, :cond_a

    .line 706
    .line 707
    const-string p0, "cid is null"

    .line 708
    .line 709
    goto :goto_c

    .line 710
    :cond_a
    const-string p0, "folder is null"

    .line 711
    .line 712
    :goto_c
    const-string v0, "create cid folder error: "

    .line 713
    .line 714
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    const-string v0, "download-file: "

    .line 719
    .line 720
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v3, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    :goto_d
    const-string p0, "download-file: task init fail"

    .line 731
    .line 732
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    goto/16 :goto_11

    .line 736
    .line 737
    :cond_b
    new-instance v1, Ljava/io/File;

    .line 738
    .line 739
    iget-object v3, v0, Lcom/haima/hmcp/cloud/video/g;->k:Ljava/lang/String;

    .line 740
    .line 741
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    iput-object v1, v0, Lcom/haima/hmcp/cloud/video/g;->e:Ljava/io/File;

    .line 745
    .line 746
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-nez v1, :cond_c

    .line 751
    .line 752
    iget-object v1, v0, Lcom/haima/hmcp/cloud/video/g;->e:Ljava/io/File;

    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 755
    .line 756
    .line 757
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 758
    .line 759
    .line 760
    const-string v1, "/"

    .line 761
    .line 762
    new-instance v3, Ljava/util/ArrayList;

    .line 763
    .line 764
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 765
    .line 766
    .line 767
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object p0

    .line 771
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    if-eqz v6, :cond_10

    .line 776
    .line 777
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    check-cast v6, Lcom/haima/hmcp/beans/v;

    .line 782
    .line 783
    if-nez v6, :cond_d

    .line 784
    .line 785
    goto :goto_e

    .line 786
    :cond_d
    new-instance v7, Lcom/haima/hmcp/cloud/video/bean/c;

    .line 787
    .line 788
    invoke-direct {v7}, Lcom/haima/hmcp/cloud/video/bean/c;-><init>()V

    .line 789
    .line 790
    .line 791
    iput-object v6, v7, Lcom/haima/hmcp/cloud/video/bean/c;->a:Lcom/haima/hmcp/beans/v;

    .line 792
    .line 793
    invoke-virtual {v6}, Lcom/haima/hmcp/beans/v;->getPath()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 798
    .line 799
    .line 800
    move-result v6

    .line 801
    if-eqz v6, :cond_e

    .line 802
    .line 803
    iget-object v6, v7, Lcom/haima/hmcp/cloud/video/bean/c;->a:Lcom/haima/hmcp/beans/v;

    .line 804
    .line 805
    sget-object v8, Lcom/haima/hmcp/cloud/video/bean/c;->e:Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {v6, v8}, Lcom/haima/hmcp/beans/v;->setPath(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    goto :goto_10

    .line 811
    :cond_e
    iget-object v6, v7, Lcom/haima/hmcp/cloud/video/bean/c;->a:Lcom/haima/hmcp/beans/v;

    .line 812
    .line 813
    invoke-virtual {v6}, Lcom/haima/hmcp/beans/v;->getPath()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    invoke-virtual {v6, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 818
    .line 819
    .line 820
    move-result v8

    .line 821
    if-eqz v8, :cond_f

    .line 822
    .line 823
    goto :goto_f

    .line 824
    :cond_f
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    :goto_f
    iget-object v8, v7, Lcom/haima/hmcp/cloud/video/bean/c;->a:Lcom/haima/hmcp/beans/v;

    .line 829
    .line 830
    invoke-virtual {v8, v6}, Lcom/haima/hmcp/beans/v;->setPath(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    :goto_10
    iget-object v6, v0, Lcom/haima/hmcp/cloud/video/g;->k:Ljava/lang/String;

    .line 834
    .line 835
    iput-object v6, v7, Lcom/haima/hmcp/cloud/video/bean/c;->b:Ljava/lang/String;

    .line 836
    .line 837
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    goto :goto_e

    .line 841
    :cond_10
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 842
    .line 843
    .line 844
    new-instance p0, Lcom/haima/hmcp/cloud/video/c;

    .line 845
    .line 846
    invoke-direct {p0, v0, v5}, Lcom/haima/hmcp/cloud/video/c;-><init>(Ljava/lang/Object;B)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/cloud/video/g;->e(Ljava/lang/Runnable;)V

    .line 850
    .line 851
    .line 852
    new-instance p0, Lcom/haima/hmcp/cloud/video/a;

    .line 853
    .line 854
    invoke-direct {p0, v0, v4}, Lcom/haima/hmcp/cloud/video/a;-><init>(Lcom/haima/hmcp/cloud/video/g;B)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 858
    .line 859
    .line 860
    :goto_11
    return-void

    .line 861
    :pswitch_d
    iget-object v0, p0, Lia50;->b:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Lads_mobile_sdk/a63;

    .line 864
    .line 865
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast p0, Landroid/view/InputEvent;

    .line 868
    .line 869
    :try_start_6
    invoke-virtual {v0, p0}, Lads_mobile_sdk/a63;->b(Landroid/view/InputEvent;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 870
    .line 871
    .line 872
    instance-of v0, p0, Landroid/view/MotionEvent;

    .line 873
    .line 874
    if-eqz v0, :cond_11

    .line 875
    .line 876
    check-cast p0, Landroid/view/MotionEvent;

    .line 877
    .line 878
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 879
    .line 880
    .line 881
    :cond_11
    return-void

    .line 882
    :catchall_2
    move-exception v0

    .line 883
    instance-of v1, p0, Landroid/view/MotionEvent;

    .line 884
    .line 885
    if-eqz v1, :cond_12

    .line 886
    .line 887
    check-cast p0, Landroid/view/MotionEvent;

    .line 888
    .line 889
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 890
    .line 891
    .line 892
    :cond_12
    throw v0

    .line 893
    :pswitch_e
    iget-object v0, p0, Lia50;->b:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Lcom/meizu/cloud/pushsdk/b/a;

    .line 896
    .line 897
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast p0, Landroid/content/Context;

    .line 900
    .line 901
    invoke-static {v0, p0}, Lcom/meizu/cloud/pushsdk/b/a;->a(Lcom/meizu/cloud/pushsdk/b/a;Landroid/content/Context;)V

    .line 902
    .line 903
    .line 904
    return-void

    .line 905
    :pswitch_f
    iget-object v0, p0, Lia50;->b:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v0, Ln360;

    .line 908
    .line 909
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast p0, Landroidx/lifecycle/Lifecycle;

    .line 912
    .line 913
    iget-boolean v1, v0, Ln360;->c:Z

    .line 914
    .line 915
    if-nez v1, :cond_13

    .line 916
    .line 917
    iput-object p0, v0, Ln360;->d:Landroidx/lifecycle/Lifecycle;

    .line 918
    .line 919
    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 920
    .line 921
    .line 922
    :cond_13
    return-void

    .line 923
    :pswitch_10
    iget-object v0, p0, Lia50;->b:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v0, Landroidx/webkit/WebViewOutcomeReceiver;

    .line 926
    .line 927
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast p0, Lcv50;

    .line 930
    .line 931
    invoke-interface {v0, p0}, Landroidx/webkit/WebViewOutcomeReceiver;->onResult(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    return-void

    .line 935
    :pswitch_11
    iget-object v0, p0, Lia50;->b:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Landroidx/webkit/WebViewOutcomeReceiver;

    .line 938
    .line 939
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast p0, Landroidx/webkit/WebViewStartupException;

    .line 942
    .line 943
    invoke-interface {v0, p0}, Landroidx/webkit/WebViewOutcomeReceiver;->onError(Ljava/lang/Throwable;)V

    .line 944
    .line 945
    .line 946
    return-void

    .line 947
    :pswitch_12
    iget-object v0, p0, Lia50;->b:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v0, Llr50;

    .line 950
    .line 951
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast p0, Lorg/hmwebrtc/IceCandidate;

    .line 954
    .line 955
    const-string v1, "candidate"

    .line 956
    .line 957
    iget-object v2, v0, Llr50;->g:Lcom/haima/hmcp/rtc/widgets/beans/h;

    .line 958
    .line 959
    if-nez v2, :cond_14

    .line 960
    .line 961
    goto :goto_12

    .line 962
    :cond_14
    new-instance v2, Lorg/json/JSONObject;

    .line 963
    .line 964
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 965
    .line 966
    .line 967
    new-instance v3, Lorg/json/JSONObject;

    .line 968
    .line 969
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 970
    .line 971
    .line 972
    const-string v5, "type"

    .line 973
    .line 974
    const-string v6, "request"

    .line 975
    .line 976
    invoke-static {v6, v5, v3}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 977
    .line 978
    .line 979
    const-string v5, "method"

    .line 980
    .line 981
    invoke-static {v1, v5, v3}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 982
    .line 983
    .line 984
    const-string v5, "cid"

    .line 985
    .line 986
    iget-object v6, v0, Llr50;->a:Ljava/lang/String;

    .line 987
    .line 988
    invoke-static {v6, v5, v3}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 989
    .line 990
    .line 991
    const-string v5, "head"

    .line 992
    .line 993
    invoke-static {v3, v5, v2}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 994
    .line 995
    .line 996
    new-instance v3, Lorg/json/JSONObject;

    .line 997
    .line 998
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 999
    .line 1000
    .line 1001
    new-instance v5, Lorg/json/JSONObject;

    .line 1002
    .line 1003
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    const-string v6, "label"

    .line 1007
    .line 1008
    iget v7, p0, Lorg/hmwebrtc/IceCandidate;->b:I

    .line 1009
    .line 1010
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v7

    .line 1014
    invoke-static {v7, v6, v5}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1015
    .line 1016
    .line 1017
    const-string v6, "id"

    .line 1018
    .line 1019
    iget-object v7, p0, Lorg/hmwebrtc/IceCandidate;->a:Ljava/lang/String;

    .line 1020
    .line 1021
    invoke-static {v7, v6, v5}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1022
    .line 1023
    .line 1024
    iget-object p0, p0, Lorg/hmwebrtc/IceCandidate;->c:Ljava/lang/String;

    .line 1025
    .line 1026
    invoke-static {p0, v1, v5}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1027
    .line 1028
    .line 1029
    const-string p0, "candidate_info"

    .line 1030
    .line 1031
    invoke-static {v5, p0, v3}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1032
    .line 1033
    .line 1034
    const-string p0, "body"

    .line 1035
    .line 1036
    invoke-static {v3, p0, v2}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1037
    .line 1038
    .line 1039
    const-string p0, "WebSocketRTCClient"

    .line 1040
    .line 1041
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    const-string v6, "rtcmessage sendIceCandidate "

    .line 1044
    .line 1045
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v6

    .line 1052
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    invoke-static {v4, p0, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    iget-object p0, v0, Llr50;->g:Lcom/haima/hmcp/rtc/widgets/beans/h;

    .line 1063
    .line 1064
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/rtc/widgets/beans/h;->c(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    iget-object p0, v0, Llr50;->l:Lqr50;

    .line 1072
    .line 1073
    if-eqz p0, :cond_15

    .line 1074
    .line 1075
    check-cast p0, Lh7i;

    .line 1076
    .line 1077
    invoke-virtual {p0, v5, v1}, Lh7i;->F(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    :cond_15
    :goto_12
    return-void

    .line 1081
    :pswitch_13
    iget-object v0, p0, Lia50;->b:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Llr50;

    .line 1084
    .line 1085
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast p0, Lorg/hmwebrtc/SessionDescription;

    .line 1088
    .line 1089
    const-string v1, "answer"

    .line 1090
    .line 1091
    const-string v2, "type"

    .line 1092
    .line 1093
    iget-object v3, v0, Llr50;->g:Lcom/haima/hmcp/rtc/widgets/beans/h;

    .line 1094
    .line 1095
    if-nez v3, :cond_16

    .line 1096
    .line 1097
    goto :goto_13

    .line 1098
    :cond_16
    new-instance v3, Lorg/json/JSONObject;

    .line 1099
    .line 1100
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    new-instance v5, Lorg/json/JSONObject;

    .line 1104
    .line 1105
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    const-string v6, "request"

    .line 1109
    .line 1110
    invoke-static {v6, v2, v5}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1111
    .line 1112
    .line 1113
    const-string v6, "method"

    .line 1114
    .line 1115
    const-string v7, "setanswer"

    .line 1116
    .line 1117
    invoke-static {v7, v6, v5}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1118
    .line 1119
    .line 1120
    const-string v6, "cid"

    .line 1121
    .line 1122
    iget-object v7, v0, Llr50;->a:Ljava/lang/String;

    .line 1123
    .line 1124
    invoke-static {v7, v6, v5}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1125
    .line 1126
    .line 1127
    const-string v6, "head"

    .line 1128
    .line 1129
    invoke-static {v5, v6, v3}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1130
    .line 1131
    .line 1132
    new-instance v5, Lorg/json/JSONObject;

    .line 1133
    .line 1134
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    new-instance v6, Lorg/json/JSONObject;

    .line 1138
    .line 1139
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v1, v2, v6}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1143
    .line 1144
    .line 1145
    const-string v2, "sdp"

    .line 1146
    .line 1147
    iget-object p0, p0, Lorg/hmwebrtc/SessionDescription;->b:Ljava/lang/String;

    .line 1148
    .line 1149
    invoke-static {p0, v2, v6}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1150
    .line 1151
    .line 1152
    const-string p0, "media_description"

    .line 1153
    .line 1154
    invoke-static {v6, p0, v5}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1155
    .line 1156
    .line 1157
    const-string p0, "body"

    .line 1158
    .line 1159
    invoke-static {v5, p0, v3}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1160
    .line 1161
    .line 1162
    const-string p0, "WebSocketRTCClient"

    .line 1163
    .line 1164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    const-string v5, "rtcmessage sendAnswer "

    .line 1167
    .line 1168
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    invoke-static {v4, p0, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    iget-object p0, v0, Llr50;->g:Lcom/haima/hmcp/rtc/widgets/beans/h;

    .line 1186
    .line 1187
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/rtc/widgets/beans/h;->c(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    iget-object p0, v0, Llr50;->l:Lqr50;

    .line 1195
    .line 1196
    if-eqz p0, :cond_17

    .line 1197
    .line 1198
    check-cast p0, Lh7i;

    .line 1199
    .line 1200
    invoke-virtual {p0, v6, v1}, Lh7i;->F(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    :cond_17
    :goto_13
    return-void

    .line 1204
    :pswitch_14
    iget-object v0, p0, Lia50;->b:Ljava/lang/Object;

    .line 1205
    .line 1206
    move-object v1, v0

    .line 1207
    check-cast v1, Ldd10;

    .line 1208
    .line 1209
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1212
    .line 1213
    monitor-enter v1

    .line 1214
    :try_start_7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1215
    .line 1216
    .line 1217
    move-result p0

    .line 1218
    if-eqz p0, :cond_18

    .line 1219
    .line 1220
    iget-object p0, v1, Ldd10;->c:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast p0, Landroid/os/PowerManager$WakeLock;

    .line 1223
    .line 1224
    if-eqz p0, :cond_18

    .line 1225
    .line 1226
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1227
    .line 1228
    .line 1229
    goto :goto_14

    .line 1230
    :catchall_3
    move-exception v0

    .line 1231
    move-object p0, v0

    .line 1232
    goto :goto_15

    .line 1233
    :cond_18
    :goto_14
    monitor-exit v1

    .line 1234
    return-void

    .line 1235
    :goto_15
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1236
    throw p0

    .line 1237
    :pswitch_15
    iget-object v0, p0, Lia50;->b:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v0, Lkfw;

    .line 1240
    .line 1241
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1244
    .line 1245
    iget-object v0, v0, Lkfw;->d:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v0, Ldd10;

    .line 1248
    .line 1249
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1250
    .line 1251
    .line 1252
    move-result v1

    .line 1253
    if-eqz v1, :cond_19

    .line 1254
    .line 1255
    new-instance v1, Ljava/lang/Thread;

    .line 1256
    .line 1257
    new-instance v3, Lia50;

    .line 1258
    .line 1259
    invoke-direct {v3, v0, p0, v2}, Lia50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1260
    .line 1261
    .line 1262
    const-string p0, "ExoPlayer:WakeLockManager"

    .line 1263
    .line 1264
    invoke-direct {v1, v3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 1268
    .line 1269
    .line 1270
    :cond_19
    return-void

    .line 1271
    :pswitch_16
    iget-object v0, p0, Lia50;->b:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v0, Ltzz;

    .line 1274
    .line 1275
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast p0, Lak6;

    .line 1278
    .line 1279
    iget-object v0, v0, Ltzz;->c:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v0, Lja50;

    .line 1282
    .line 1283
    sget-object v1, Lhs30;->a:Ljava/lang/String;

    .line 1284
    .line 1285
    check-cast v0, Lxpc;

    .line 1286
    .line 1287
    iget-object v0, v0, Lxpc;->a:Landroidx/media3/exoplayer/a;

    .line 1288
    .line 1289
    iget-object v0, v0, Landroidx/media3/exoplayer/a;->K:Lvcv;

    .line 1290
    .line 1291
    invoke-virtual {v0, p0}, Lvcv;->O0(Lak6;)V

    .line 1292
    .line 1293
    .line 1294
    return-void

    .line 1295
    :pswitch_17
    iget-object v0, p0, Lia50;->b:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v0, Ltzz;

    .line 1298
    .line 1299
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast p0, Lsu9;

    .line 1302
    .line 1303
    monitor-enter p0

    .line 1304
    monitor-exit p0

    .line 1305
    iget-object v0, v0, Ltzz;->c:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v0, Lja50;

    .line 1308
    .line 1309
    sget-object v1, Lhs30;->a:Ljava/lang/String;

    .line 1310
    .line 1311
    check-cast v0, Lxpc;

    .line 1312
    .line 1313
    iget-object v0, v0, Lxpc;->a:Landroidx/media3/exoplayer/a;

    .line 1314
    .line 1315
    iget-object v0, v0, Landroidx/media3/exoplayer/a;->w:Lkx;

    .line 1316
    .line 1317
    check-cast v0, Lqv9;

    .line 1318
    .line 1319
    iget-object v1, v0, Lqv9;->d:Loey;

    .line 1320
    .line 1321
    iget-object v1, v1, Loey;->e:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v1, Lzbo;

    .line 1324
    .line 1325
    invoke-virtual {v0, v1}, Lqv9;->F(Lzbo;)Lrx;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    new-instance v2, Lpa9;

    .line 1330
    .line 1331
    const/16 v3, 0x17

    .line 1332
    .line 1333
    invoke-direct {v2, v1, p0, v3}, Lpa9;-><init>(Lrx;Ljava/lang/Object;B)V

    .line 1334
    .line 1335
    .line 1336
    const/16 p0, 0x3fc

    .line 1337
    .line 1338
    invoke-virtual {v0, v1, p0, v2}, Lqv9;->J(Lrx;ILjum;)V

    .line 1339
    .line 1340
    .line 1341
    return-void

    .line 1342
    :pswitch_18
    iget-object v0, p0, Lia50;->b:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v0, Ltzz;

    .line 1345
    .line 1346
    iget-object p0, p0, Lia50;->c:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast p0, Landroidx/media3/common/VideoSize;

    .line 1349
    .line 1350
    iget-object v0, v0, Ltzz;->c:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v0, Lja50;

    .line 1353
    .line 1354
    sget-object v1, Lhs30;->a:Ljava/lang/String;

    .line 1355
    .line 1356
    check-cast v0, Lxpc;

    .line 1357
    .line 1358
    iget-object v0, v0, Lxpc;->a:Landroidx/media3/exoplayer/a;

    .line 1359
    .line 1360
    iput-object p0, v0, Landroidx/media3/exoplayer/a;->m0:Landroidx/media3/common/VideoSize;

    .line 1361
    .line 1362
    iget-object v0, v0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 1363
    .line 1364
    new-instance v1, Lmv9;

    .line 1365
    .line 1366
    invoke-direct {v1, p0}, Lmv9;-><init>(Landroidx/media3/common/VideoSize;)V

    .line 1367
    .line 1368
    .line 1369
    const/16 p0, 0x19

    .line 1370
    .line 1371
    invoke-virtual {v0, p0, v1}, Lmum;->e(ILjum;)V

    .line 1372
    .line 1373
    .line 1374
    return-void

    .line 1375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
