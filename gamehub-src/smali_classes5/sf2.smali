.class public final synthetic Lsf2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsf2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsf2;->b:Landroid/content/Context;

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
    .locals 15

    .line 1
    iget-byte v0, p0, Lsf2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/high16 v3, 0x10020000

    .line 6
    .line 7
    const-class v4, Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lsf2;->b:Landroid/content/Context;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Lsf2;->b:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p0, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {p0, v7, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "com.xiaoji.egggame.steamsir.BIND_ACCOUNT_FROM_MINE"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v9, Lcom/xiaoji/egggame/core/navigation/w5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/w5;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/16 v12, 0x18

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-static/range {v7 .. v12}, Lxs00;->b(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaoji/egggame/core/navigation/s7;ZLkotlin/coroutines/CoroutineContext;I)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    iget-object v0, p0, Lsf2;->b:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance p0, Landroid/content/Intent;

    .line 56
    .line 57
    invoke-direct {p0, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "com.xiaoji.egggame.steamsir.SELECT_ACCOUNT"

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v2, Lcom/xiaoji/egggame/core/navigation/f6;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/f6;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/16 v5, 0x18

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static/range {v0 .. v5}, Lxs00;->b(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaoji/egggame/core/navigation/s7;ZLkotlin/coroutines/CoroutineContext;I)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_1
    new-instance p0, Lct1;

    .line 86
    .line 87
    new-instance v0, Landroid/content/Intent;

    .line 88
    .line 89
    const-string v1, "com.xiaoji.egggame.plugin.manager.runtime.VERSION_ROUTE_CONTROL_V2"

    .line 90
    .line 91
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Landroid/content/ComponentName;

    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-class v3, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionRouteControlService;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v1, Lloc;->g:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {}, Lq30;->j()Lloc;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v1, v1, Lloc;->e:Lioc;

    .line 123
    .line 124
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lioc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v2, "com.xiaoji.egggame.plugin.manager.runtime.VersionRouteControl.v2"

    .line 136
    .line 137
    invoke-direct {p0, v1, v0, v2}, Lct1;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_2
    sget-object p0, Lloc;->g:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {}, Lq30;->j()Lloc;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget-object p0, p0, Lloc;->f:Lioc;

    .line 148
    .line 149
    new-instance v0, Lct1;

    .line 150
    .line 151
    new-instance v1, Landroid/content/Intent;

    .line 152
    .line 153
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v2, Landroid/content/ComponentName;

    .line 157
    .line 158
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iget-object v4, p0, Lioc;->d:Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v2, "com.xiaoji.egggame.plugin.manager.runtime.VERSION_AUTHORITY_V2"

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v2}, Lioc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    const-string v2, "com.xiaoji.egggame.plugin.manager.runtime.VersionAuthority.v2"

    .line 192
    .line 193
    invoke-direct {v0, p0, v1, v2}, Lct1;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_3
    sget-object p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagerRuntimeBootstrap;->a:Ljava/lang/Object;

    .line 198
    .line 199
    sget-object p0, Lwkt;->D:Lds4;

    .line 200
    .line 201
    invoke-virtual {p0, v6}, Lds4;->s(Landroid/content/Context;)Lwkt;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    iget-object v0, p0, Lwkt;->a:Landroid/app/Application;

    .line 206
    .line 207
    sget-object v3, Lgaf;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p0, v3}, Lwkt;->v(Ljava/lang/String;)Lyit;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-eqz v4, :cond_0

    .line 214
    .line 215
    iget-object v6, v4, Lyit;->j:Ljava/util/List;

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_0
    move-object v6, v5

    .line 219
    :goto_0
    if-nez v6, :cond_1

    .line 220
    .line 221
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    :cond_1
    if-eqz v4, :cond_2

    .line 226
    .line 227
    iget-object v7, v4, Lyit;->f:Lcvs;

    .line 228
    .line 229
    if-nez v7, :cond_2

    .line 230
    .line 231
    iget-wide v7, v4, Lyit;->e:J

    .line 232
    .line 233
    const-wide/16 v9, 0x0

    .line 234
    .line 235
    cmp-long v7, v7, v9

    .line 236
    .line 237
    if-nez v7, :cond_2

    .line 238
    .line 239
    move v7, v2

    .line 240
    goto :goto_1

    .line 241
    :cond_2
    move v7, v1

    .line 242
    :goto_1
    if-nez v7, :cond_5

    .line 243
    .line 244
    move-object v8, v6

    .line 245
    check-cast v8, Ljava/lang/Iterable;

    .line 246
    .line 247
    instance-of v9, v8, Ljava/util/Collection;

    .line 248
    .line 249
    if-eqz v9, :cond_3

    .line 250
    .line 251
    move-object v9, v8

    .line 252
    check-cast v9, Ljava/util/Collection;

    .line 253
    .line 254
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_3

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-eqz v9, :cond_5

    .line 270
    .line 271
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    check-cast v9, Lxb10;

    .line 276
    .line 277
    invoke-static {v9}, Ld9r;->W0(Lxb10;)Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-nez v9, :cond_4

    .line 282
    .line 283
    goto/16 :goto_8

    .line 284
    .line 285
    :cond_5
    :goto_2
    sget-object v8, Lloc;->g:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {}, Lq30;->j()Lloc;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-virtual {v8, v3}, Lloc;->h(Ljava/lang/String;)Lioc;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v9}, Lioc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    new-instance v9, Lsf2;

    .line 307
    .line 308
    const/4 v10, 0x7

    .line 309
    invoke-direct {v9, v0, v10}, Lsf2;-><init>(Landroid/content/Context;B)V

    .line 310
    .line 311
    .line 312
    invoke-static {v9}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/lang/Iterable;

    .line 321
    .line 322
    new-instance v9, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    if-eqz v10, :cond_7

    .line 336
    .line 337
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    move-object v11, v10

    .line 342
    check-cast v11, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 343
    .line 344
    iget-object v11, v11, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    if-eqz v11, :cond_6

    .line 351
    .line 352
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-eqz v8, :cond_10

    .line 365
    .line 366
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    check-cast v8, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 371
    .line 372
    if-nez v7, :cond_9

    .line 373
    .line 374
    goto/16 :goto_8

    .line 375
    .line 376
    :cond_9
    move-object v9, v6

    .line 377
    check-cast v9, Ljava/lang/Iterable;

    .line 378
    .line 379
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    move v10, v1

    .line 384
    move-object v11, v5

    .line 385
    :cond_a
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    if-eqz v12, :cond_d

    .line 390
    .line 391
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    move-object v13, v12

    .line 396
    check-cast v13, Lxb10;

    .line 397
    .line 398
    iget-object v13, v13, Lxb10;->c:Ljava/lang/Integer;

    .line 399
    .line 400
    iget v14, v8, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 401
    .line 402
    if-nez v13, :cond_b

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_b
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v13

    .line 409
    if-ne v13, v14, :cond_a

    .line 410
    .line 411
    if-eqz v10, :cond_c

    .line 412
    .line 413
    :goto_5
    move-object v11, v5

    .line 414
    goto :goto_6

    .line 415
    :cond_c
    move v10, v2

    .line 416
    move-object v11, v12

    .line 417
    goto :goto_4

    .line 418
    :cond_d
    if-nez v10, :cond_e

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_e
    :goto_6
    check-cast v11, Lxb10;

    .line 422
    .line 423
    if-nez v11, :cond_f

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_f
    iget-object v8, v11, Lxb10;->b:Lu7t;

    .line 427
    .line 428
    sget-object v9, Lu7t;->b:Lu7t;

    .line 429
    .line 430
    if-ne v8, v9, :cond_13

    .line 431
    .line 432
    invoke-static {v11}, Ld9r;->W0(Lxb10;)Z

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    if-eqz v8, :cond_8

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_10
    if-eqz v4, :cond_11

    .line 440
    .line 441
    iget-wide v0, v4, Lyit;->b:J

    .line 442
    .line 443
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    goto :goto_7

    .line 448
    :cond_11
    move-object v0, v5

    .line 449
    :goto_7
    invoke-virtual {p0, v3}, Lwkt;->v(Ljava/lang/String;)Lyit;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    if-eqz p0, :cond_12

    .line 454
    .line 455
    iget-wide v1, p0, Lyit;->b:J

    .line 456
    .line 457
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    :cond_12
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    :cond_13
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    return-object p0

    .line 470
    :pswitch_4
    const-class p0, Landroid/app/ActivityManager;

    .line 471
    .line 472
    invoke-virtual {v6, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    check-cast p0, Landroid/app/ActivityManager;

    .line 477
    .line 478
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    if-eqz p0, :cond_14

    .line 483
    .line 484
    move-object v5, p0

    .line 485
    goto :goto_9

    .line 486
    :cond_14
    const-string p0, "Required value was null."

    .line 487
    .line 488
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :goto_9
    return-object v5

    .line 492
    :pswitch_5
    sget-object p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PcUpdateAdmission;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 493
    .line 494
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    sget-object p0, Leir;->e:Leir;

    .line 498
    .line 499
    invoke-static {p0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PcUpdateAdmission;->d(Leir;)Lorg/json/JSONObject;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-static {v6, p0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PcUpdateAdmission;->a(Landroid/content/Context;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 507
    .line 508
    .line 509
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    return-object p0

    .line 512
    :pswitch_6
    new-instance p0, Landroid/content/Intent;

    .line 513
    .line 514
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    const-string v3, "com.xiaoji.egggame.plugin.pcengine.host.PcEnginePluginHostService"

    .line 522
    .line 523
    invoke-virtual {p0, v0, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 531
    .line 532
    const/16 v3, 0x21

    .line 533
    .line 534
    if-lt v0, v3, :cond_15

    .line 535
    .line 536
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {}, Lr950;->g()Landroid/content/pm/PackageManager$ResolveInfoFlags;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-static {v0, p0, v3}, Lzkn;->f(Landroid/content/pm/PackageManager;Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Landroid/content/pm/ResolveInfo;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    if-eqz p0, :cond_16

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_15
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    if-eqz p0, :cond_16

    .line 560
    .line 561
    :goto_a
    move v1, v2

    .line 562
    :cond_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    return-object p0

    .line 567
    :pswitch_7
    invoke-static {v6}, Lb2m;->a(Landroid/content/Context;)V

    .line 568
    .line 569
    .line 570
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 571
    .line 572
    return-object p0

    .line 573
    :pswitch_8
    const-string p0, "firebaseSessions/sessionDataStore.data"

    .line 574
    .line 575
    invoke-static {v6, p0}, Ld9r;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    invoke-static {p0}, Lgh20;->t(Ljava/io/File;)V

    .line 580
    .line 581
    .line 582
    return-object p0

    .line 583
    :pswitch_9
    const-string p0, "firebaseSessions/sessionConfigsDataStore.data"

    .line 584
    .line 585
    invoke-static {v6, p0}, Ld9r;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    invoke-static {p0}, Lgh20;->t(Ljava/io/File;)V

    .line 590
    .line 591
    .line 592
    return-object p0

    .line 593
    :pswitch_a
    new-instance p0, Lb2y;

    .line 594
    .line 595
    invoke-direct {p0, v6}, Lb2y;-><init>(Landroid/content/Context;)V

    .line 596
    .line 597
    .line 598
    return-object p0

    .line 599
    :pswitch_b
    sget-object v4, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 600
    .line 601
    move-object p0, v5

    .line 602
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 603
    .line 604
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 605
    .line 606
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-static {v1}, Lkotlin/io/FilesKt;->h0(Ljava/io/File;)Ljava/io/File;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-static {v0, v1}, Lokio/Path$Companion;->a(Lokio/Path$Companion;Ljava/io/File;)Lokio/Path;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    if-eqz v3, :cond_17

    .line 622
    .line 623
    new-instance v0, Lsjw;

    .line 624
    .line 625
    const-wide/32 v1, 0x6400000

    .line 626
    .line 627
    .line 628
    invoke-direct/range {v0 .. v5}, Lsjw;-><init>(JLokio/Path;Lokio/FileSystem;Lkotlin/coroutines/EmptyCoroutineContext;)V

    .line 629
    .line 630
    .line 631
    move-object v5, v0

    .line 632
    goto :goto_b

    .line 633
    :cond_17
    const-string v0, "directory == null"

    .line 634
    .line 635
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    move-object v5, p0

    .line 639
    :goto_b
    return-object v5

    .line 640
    nop

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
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
