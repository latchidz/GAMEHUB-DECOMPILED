.class public final synthetic Lxy8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxy8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxy8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lxy8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0xa

    .line 6
    .line 7
    iget-object p0, p0, Lxy8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/xiaoji/egggame/common/mediapreview/ui/fullscreen/FullscreenVideoActivity;

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/xiaoji/egggame/common/mediapreview/ui/fullscreen/FullscreenVideoActivity;->f:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/xiaoji/egggame/common/mediapreview/ui/fullscreen/FullscreenVideoActivity;->f:Z

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/xiaoji/egggame/common/mediapreview/ui/fullscreen/FullscreenVideoActivity;->g:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    if-ne v0, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/xiaoji/egggame/common/mediapreview/ui/fullscreen/FullscreenVideoActivity;->e:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v1, Lhkb;

    .line 48
    .line 49
    invoke-direct {v1, p0, v3}, Lhkb;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v2, 0x2bc

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 59
    .line 60
    .line 61
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_0
    check-cast p0, Ljvd;

    .line 65
    .line 66
    iget-object v0, p0, Ljvd;->c:Losj;

    .line 67
    .line 68
    iget-object v1, p0, Ljvd;->a:Landroid/content/Context;

    .line 69
    .line 70
    iget-object v2, p0, Ljvd;->b:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    iget-boolean v4, p0, Ljvd;->d:Z

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    new-instance v4, Ljava/io/File;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Livd;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v5, Lxw60;

    .line 94
    .line 95
    invoke-direct {v5, v3}, Lxw60;-><init>(B)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, v1, v4, v5, v0}, Livd;-><init>(Landroid/content/Context;Ljava/lang/String;Lxw60;Losj;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    new-instance v4, Livd;

    .line 103
    .line 104
    new-instance v5, Lxw60;

    .line 105
    .line 106
    invoke-direct {v5, v3}, Lxw60;-><init>(B)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v4, v1, v2, v5, v0}, Livd;-><init>(Landroid/content/Context;Ljava/lang/String;Lxw60;Losj;)V

    .line 110
    .line 111
    .line 112
    move-object v2, v4

    .line 113
    :goto_1
    iget-boolean p0, p0, Ljvd;->f:Z

    .line 114
    .line 115
    invoke-virtual {v2, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_1
    check-cast p0, Lpjl;

    .line 120
    .line 121
    iget-object p0, p0, Lpjl;->a:Lrjl;

    .line 122
    .line 123
    if-eqz p0, :cond_4

    .line 124
    .line 125
    iget-object p0, p0, Lrjl;->p:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 126
    .line 127
    if-eqz p0, :cond_4

    .line 128
    .line 129
    invoke-interface {p0}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move-object p0, v2

    .line 137
    :goto_2
    if-eqz p0, :cond_5

    .line 138
    .line 139
    invoke-static {p0, v1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :cond_5
    return-object v2

    .line 144
    :pswitch_2
    check-cast p0, Landroidx/compose/ui/focus/j;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroidx/compose/ui/focus/j;->s0()Landroidx/compose/ui/focus/g;

    .line 147
    .line 148
    .line 149
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_3
    check-cast p0, Libd;

    .line 153
    .line 154
    iget-object p0, p0, Libd;->a:Ljava/util/concurrent/CountDownLatch;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_4
    check-cast p0, Ljava/io/File;

    .line 163
    .line 164
    sget-object v0, Lb8d;->e:Ljava/lang/Object;

    .line 165
    .line 166
    monitor-enter v0

    .line 167
    :try_start_0
    sget-object v1, Lb8d;->d:Ljava/util/LinkedHashSet;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    .line 176
    monitor-exit v0

    .line 177
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p0

    .line 180
    :catchall_0
    move-exception p0

    .line 181
    monitor-exit v0

    .line 182
    throw p0

    .line 183
    :pswitch_5
    check-cast p0, Lmzc;

    .line 184
    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v1, "Feedback Event: "

    .line 188
    .line 189
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_6
    check-cast p0, Lazc;

    .line 201
    .line 202
    iget-object p0, p0, Lazc;->b:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    const-string v0, "seenPostIds discard persisted: identity mismatch, size="

    .line 209
    .line 210
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_7
    check-cast p0, Lfrc;

    .line 216
    .line 217
    invoke-virtual {p0}, Lfrc;->e()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    new-instance v2, Lcrc;

    .line 224
    .line 225
    invoke-direct {v2, v0, p0}, Lcrc;-><init>(Ljava/lang/String;Luhw;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    return-object v2

    .line 229
    :pswitch_8
    check-cast p0, Lu9c;

    .line 230
    .line 231
    sget-object v0, Ltw6;->a:Ltw6;

    .line 232
    .line 233
    invoke-static {p0}, Ltw6;->d(Ljava/lang/Object;)Lk5n;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_9
    check-cast p0, Lwxq;

    .line 239
    .line 240
    iget-object v0, p0, Lwxq;->a:Ljava/lang/String;

    .line 241
    .line 242
    if-nez v0, :cond_7

    .line 243
    .line 244
    iget-object v0, p0, Lwxq;->e:Ljava/lang/String;

    .line 245
    .line 246
    if-nez v0, :cond_7

    .line 247
    .line 248
    const-string v0, "?"

    .line 249
    .line 250
    :cond_7
    const-string p0, "Step0 EnsureTransportReady: device="

    .line 251
    .line 252
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_a
    check-cast p0, Lsyb;

    .line 258
    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v1, "EmulatorFileSelector Event: "

    .line 262
    .line 263
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :pswitch_b
    check-cast p0, Lwzb;

    .line 275
    .line 276
    sget-object v0, Lyyb;->a:Lyyb;

    .line 277
    .line 278
    invoke-virtual {p0, v0}, Lwzb;->m(Lkzb;)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Luyb;->a:Luyb;

    .line 282
    .line 283
    invoke-virtual {p0, v0}, Lwzb;->m(Lkzb;)V

    .line 284
    .line 285
    .line 286
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object p0

    .line 289
    :pswitch_c
    check-cast p0, Lpwb;

    .line 290
    .line 291
    new-instance v0, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string v1, "EmojiPicker Event: "

    .line 294
    .line 295
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_d
    check-cast p0, Lvwb;

    .line 307
    .line 308
    iget-object p0, p0, Lvwb;->b:Ljava/util/List;

    .line 309
    .line 310
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :pswitch_e
    check-cast p0, Lejb;

    .line 320
    .line 321
    new-instance v0, Ldjb;

    .line 322
    .line 323
    invoke-direct {v0, p0}, Ldjb;-><init>(Lejb;)V

    .line 324
    .line 325
    .line 326
    return-object v0

    .line 327
    :pswitch_f
    check-cast p0, Lmcb;

    .line 328
    .line 329
    iget-object v0, p0, Lmcb;->a:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v1, p0, Lmcb;->c:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v2, p0, Lmcb;->d:Ljava/lang/String;

    .line 334
    .line 335
    iget-object p0, p0, Lmcb;->b:Ljava/util/Map;

    .line 336
    .line 337
    const-string v3, "DownloadSingleFile start: url="

    .line 338
    .line 339
    const-string v4, ", dir="

    .line 340
    .line 341
    const-string v5, ", fileName="

    .line 342
    .line 343
    invoke-static {v3, v0, v4, v1, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v1, ", headers="

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_10
    check-cast p0, Lz3b;

    .line 364
    .line 365
    new-instance v0, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    const-string v1, "addInterceptor , but find "

    .line 368
    .line 369
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string p0, " exist"

    .line 376
    .line 377
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    :pswitch_11
    check-cast p0, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;

    .line 386
    .line 387
    iget-boolean p0, p0, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->b:Z

    .line 388
    .line 389
    const-string v0, "[DownloadBackgroundForegroundService] no active downloads; stopping (detach="

    .line 390
    .line 391
    const-string v1, ")"

    .line 392
    .line 393
    invoke-static {v0, v1, p0}, Lls60;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_12
    check-cast p0, Ldpa;

    .line 399
    .line 400
    new-instance v0, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    const-string v1, "DeviceInfoSettings Event "

    .line 403
    .line 404
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    return-object p0

    .line 415
    :pswitch_13
    check-cast p0, Lnma;

    .line 416
    .line 417
    iget-boolean p0, p0, Lnma;->i:Z

    .line 418
    .line 419
    const-string v0, "[ViewModel] all prerequisites met, clearing error (dialog="

    .line 420
    .line 421
    const-string v1, ")"

    .line 422
    .line 423
    invoke-static {v0, v1, p0}, Lls60;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_14
    check-cast p0, Lhm20;

    .line 429
    .line 430
    invoke-interface {p0}, Lhm20;->close()V

    .line 431
    .line 432
    .line 433
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 434
    .line 435
    return-object p0

    .line 436
    :pswitch_15
    check-cast p0, Lm0a;

    .line 437
    .line 438
    sget-object v0, Ltw6;->a:Ltw6;

    .line 439
    .line 440
    invoke-static {p0}, Ltw6;->d(Ljava/lang/Object;)Lk5n;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    return-object p0

    .line 445
    :pswitch_16
    check-cast p0, Lcom/xiaoji/egggame/DeepLinkActivity;

    .line 446
    .line 447
    sget v0, Lcom/xiaoji/egggame/DeepLinkActivity;->b:I

    .line 448
    .line 449
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    if-nez p0, :cond_8

    .line 454
    .line 455
    const-string p0, "{null}"

    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_8
    invoke-virtual {p0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    new-instance v1, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    const-string v2, "{action="

    .line 465
    .line 466
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    if-eqz v0, :cond_a

    .line 477
    .line 478
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_9

    .line 483
    .line 484
    goto :goto_3

    .line 485
    :cond_9
    const-string v2, ", data="

    .line 486
    .line 487
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    :cond_a
    :goto_3
    const-string v0, ", flags=0x"

    .line 494
    .line 495
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 499
    .line 500
    .line 501
    move-result p0

    .line 502
    const/16 v0, 0x10

    .line 503
    .line 504
    invoke-static {v0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string p0, "}"

    .line 519
    .line 520
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    :goto_4
    const-string v0, "onCreate intent="

    .line 528
    .line 529
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    return-object p0

    .line 534
    :pswitch_17
    check-cast p0, Ltr9;

    .line 535
    .line 536
    sget-object v0, Ltw6;->a:Ltw6;

    .line 537
    .line 538
    invoke-static {p0}, Ltw6;->d(Ljava/lang/Object;)Lk5n;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    return-object p0

    .line 543
    :pswitch_18
    check-cast p0, Lg78;

    .line 544
    .line 545
    invoke-virtual {p0}, Lg78;->invoke()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    const-string v0, "[CreateRoomDialog] "

    .line 550
    .line 551
    invoke-static {p0, v0}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    return-object p0

    .line 556
    :pswitch_19
    check-cast p0, Landroidx/compose/foundation/gestures/Orientation;

    .line 557
    .line 558
    new-instance v0, Lio20;

    .line 559
    .line 560
    const/4 v1, 0x0

    .line 561
    invoke-direct {v0, p0, v1}, Lio20;-><init>(Landroidx/compose/foundation/gestures/Orientation;F)V

    .line 562
    .line 563
    .line 564
    return-object v0

    .line 565
    :pswitch_1a
    check-cast p0, Lz6m;

    .line 566
    .line 567
    invoke-virtual {p0}, Lz6m;->d()Lsp20;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    return-object p0

    .line 572
    :pswitch_1b
    check-cast p0, Li49;

    .line 573
    .line 574
    sget-object v0, Ly39;->a:Ljava/util/Map;

    .line 575
    .line 576
    iget-object v1, p0, Lb9;->o:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Ljava/util/List;

    .line 579
    .line 580
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-eqz v1, :cond_b

    .line 585
    .line 586
    goto :goto_5

    .line 587
    :cond_b
    new-instance v1, Li49;

    .line 588
    .line 589
    iget-object v3, p0, Li49;->p:Ljava/lang/String;

    .line 590
    .line 591
    iget-object p0, p0, Li49;->q:Ljava/lang/String;

    .line 592
    .line 593
    invoke-direct {v1, v3, p0}, Li49;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    move-object p0, v1

    .line 597
    :goto_5
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    check-cast p0, Ljava/lang/String;

    .line 602
    .line 603
    if-eqz p0, :cond_c

    .line 604
    .line 605
    const-string v0, "+"

    .line 606
    .line 607
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    :cond_c
    return-object v2

    .line 612
    :pswitch_1c
    check-cast p0, Lwy8;

    .line 613
    .line 614
    iget-object v0, p0, Lwy8;->a:Ljava/lang/String;

    .line 615
    .line 616
    iget-object p0, p0, Lwy8;->b:Ljava/util/List;

    .line 617
    .line 618
    check-cast p0, Ljava/lang/Iterable;

    .line 619
    .line 620
    new-instance v1, Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 627
    .line 628
    .line 629
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-eqz v2, :cond_d

    .line 638
    .line 639
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    check-cast v2, Lfx8;

    .line 644
    .line 645
    invoke-virtual {v2}, Lfx8;->a()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    goto :goto_6

    .line 653
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    const-string v2, "ConnectPlanResolver: plan="

    .line 656
    .line 657
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    const-string v0, " attempts="

    .line 664
    .line 665
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object p0

    .line 675
    return-object p0

    .line 676
    nop

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
