.class public final synthetic Lb8b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lb8b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb8b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lb8b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lb8b;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lb8b;->a:B

    iput-object p1, p0, Lb8b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb8b;->d:Ljava/lang/Object;

    iput-object p3, p0, Lb8b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb8b;->a:B

    .line 4
    .line 5
    const-string v2, ", taskId="

    .line 6
    .line 7
    const-string v3, ", error="

    .line 8
    .line 9
    const-string v6, " visible="

    .line 10
    .line 11
    const-string v7, " currentOffset="

    .line 12
    .line 13
    const-string v8, " currentIndex="

    .line 14
    .line 15
    const-string v9, " version="

    .line 16
    .line 17
    const-string v10, "return position applied key="

    .line 18
    .line 19
    const-string v11, ": "

    .line 20
    .line 21
    const-string v12, " state="

    .line 22
    .line 23
    const-string v13, " currentFocus="

    .line 24
    .line 25
    const-string v14, " owner="

    .line 26
    .line 27
    const-string v15, " downloadGameId="

    .line 28
    .line 29
    const-string v16, ""

    .line 30
    .line 31
    const-string v4, " scope="

    .line 32
    .line 33
    iget-object v5, v0, Lb8b;->d:Ljava/lang/Object;

    .line 34
    .line 35
    move/from16 v17, v1

    .line 36
    .line 37
    iget-object v1, v0, Lb8b;->c:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v0, v0, Lb8b;->b:Ljava/lang/Object;

    .line 40
    .line 41
    packed-switch v17, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    check-cast v0, Lgop;

    .line 45
    .line 46
    check-cast v1, Lyqe;

    .line 47
    .line 48
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/c0;

    .line 51
    .line 52
    iget-object v1, v1, Lyqe;->a:Lf1f;

    .line 53
    .line 54
    iget v1, v1, Lf1f;->c:I

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v2, v1}, Lcom/xiaoji/egggame/core/navigation/c0;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, v2, v1, v1}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lyie;

    .line 71
    .line 72
    sget-object v1, Lvqr;->a:Lvqr;

    .line 73
    .line 74
    invoke-direct {v0}, Lyie;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_0
    check-cast v0, Lf1f;

    .line 84
    .line 85
    check-cast v1, Lf35;

    .line 86
    .line 87
    check-cast v5, Lslf;

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 v0, 0x0

    .line 94
    :goto_0
    if-eqz v1, :cond_1

    .line 95
    .line 96
    const-string v2, "cdk_goods"

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const-string v2, "none"

    .line 100
    .line 101
    :goto_1
    if-eqz v1, :cond_2

    .line 102
    .line 103
    iget-wide v3, v1, Lf35;->a:J

    .line 104
    .line 105
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const/4 v3, 0x0

    .line 111
    :goto_2
    if-eqz v1, :cond_3

    .line 112
    .line 113
    iget-boolean v1, v1, Lf35;->k:Z

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    const/4 v1, 0x0

    .line 121
    :goto_3
    if-eqz v5, :cond_4

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    const/4 v4, 0x0

    .line 126
    :goto_4
    if-eqz v5, :cond_5

    .line 127
    .line 128
    iget-object v5, v5, Lslf;->a:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    const/4 v5, 0x0

    .line 132
    :goto_5
    const-string v6, " priceSource="

    .line 133
    .line 134
    const-string v7, " goodsId="

    .line 135
    .line 136
    const-string v8, "[Resolve] accessGate=RequirePurchase detailLoaded="

    .line 137
    .line 138
    invoke-static {v8, v6, v0, v2, v7}, Ls170;->p(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v2, " isSpecialOffer="

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, " priceHit="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, " finalPrice="

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_1
    check-cast v0, Ljava/lang/String;

    .line 175
    .line 176
    check-cast v1, Lxia;

    .line 177
    .line 178
    check-cast v5, Liil;

    .line 179
    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    iget-object v1, v1, Lxia;->a:Ljava/lang/String;

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_6
    const/4 v1, 0x0

    .line 186
    :goto_6
    if-nez v1, :cond_7

    .line 187
    .line 188
    move-object/from16 v1, v16

    .line 189
    .line 190
    :cond_7
    const-string v2, "op=PlayWhileDownloadLimitLifecycle event=download_started_acquire leaseId="

    .line 191
    .line 192
    const-string v3, " launchType="

    .line 193
    .line 194
    invoke-static {v2, v0, v15, v1, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :pswitch_2
    check-cast v0, Ljava/lang/String;

    .line 207
    .line 208
    check-cast v1, Lds5;

    .line 209
    .line 210
    check-cast v5, Ljava/lang/String;

    .line 211
    .line 212
    if-nez v5, :cond_8

    .line 213
    .line 214
    move-object/from16 v5, v16

    .line 215
    .line 216
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v3, "op=PlayWhileDownloadLimitLifecycle event=cloud_launch_started leaseId="

    .line 219
    .line 220
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v0, " scene="

    .line 227
    .line 228
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    check-cast v1, Lgop;

    .line 248
    .line 249
    check-cast v5, Lf1f;

    .line 250
    .line 251
    new-instance v2, Lyie;

    .line 252
    .line 253
    sget-object v3, Lvqr;->a:Lvqr;

    .line 254
    .line 255
    invoke-direct {v2}, Lyie;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/c0;

    .line 262
    .line 263
    iget v2, v5, Lf1f;->c:I

    .line 264
    .line 265
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-direct {v0, v2}, Lcom/xiaoji/egggame/core/navigation/c0;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    const/4 v2, 0x0

    .line 276
    invoke-virtual {v1, v0, v2, v2}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_4
    check-cast v0, Ljava/lang/String;

    .line 283
    .line 284
    check-cast v1, Lahh;

    .line 285
    .line 286
    check-cast v5, Lpfh;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-lez v0, :cond_9

    .line 293
    .line 294
    const/4 v0, 0x1

    .line 295
    goto :goto_7

    .line 296
    :cond_9
    const/4 v0, 0x0

    .line 297
    :goto_7
    if-eqz v1, :cond_a

    .line 298
    .line 299
    const/4 v1, 0x1

    .line 300
    goto :goto_8

    .line 301
    :cond_a
    const/4 v1, 0x0

    .line 302
    :goto_8
    if-eqz v5, :cond_b

    .line 303
    .line 304
    const/4 v5, 0x1

    .line 305
    goto :goto_9

    .line 306
    :cond_b
    const/4 v5, 0x0

    .line 307
    :goto_9
    const-string v2, ", hasStore="

    .line 308
    .line 309
    const-string v3, ", hasRepository="

    .line 310
    .line 311
    const-string v4, "[GogGame] local detail unavailable: hasProductId="

    .line 312
    .line 313
    invoke-static {v4, v2, v0, v1, v3}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :pswitch_5
    check-cast v0, Ljava/lang/Long;

    .line 326
    .line 327
    check-cast v1, Ldue;

    .line 328
    .line 329
    check-cast v5, Luae;

    .line 330
    .line 331
    sget-object v2, Lng60;->g:Lz130;

    .line 332
    .line 333
    if-eqz v2, :cond_c

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_c
    const-string v2, "info"

    .line 337
    .line 338
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    :goto_a
    iget-object v2, v2, Lz130;->d:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v2, Lzw0;

    .line 345
    .line 346
    sget-object v3, Lzw0;->h:Lzw0;

    .line 347
    .line 348
    if-eq v2, v3, :cond_e

    .line 349
    .line 350
    :cond_d
    const/4 v5, 0x1

    .line 351
    goto :goto_b

    .line 352
    :cond_e
    const/16 v2, 0xc

    .line 353
    .line 354
    if-nez v0, :cond_f

    .line 355
    .line 356
    sget-object v0, Ljl10;->S0:Lkotlin/Lazy;

    .line 357
    .line 358
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 363
    .line 364
    const/4 v3, 0x0

    .line 365
    new-array v4, v3, [Ljava/lang/Object;

    .line 366
    .line 367
    const/4 v6, 0x0

    .line 368
    invoke-static {v1, v0, v4, v6, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 369
    .line 370
    .line 371
    move v5, v3

    .line 372
    goto :goto_b

    .line 373
    :cond_f
    const/4 v3, 0x0

    .line 374
    const/4 v6, 0x0

    .line 375
    iget-wide v4, v5, Luae;->a:J

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 378
    .line 379
    .line 380
    move-result-wide v7

    .line 381
    cmp-long v0, v4, v7

    .line 382
    .line 383
    if-lez v0, :cond_d

    .line 384
    .line 385
    sget-object v0, Lgk10;->r0:Lkotlin/Lazy;

    .line 386
    .line 387
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 392
    .line 393
    new-array v4, v3, [Ljava/lang/Object;

    .line 394
    .line 395
    invoke-static {v1, v0, v4, v6, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 396
    .line 397
    .line 398
    const/4 v5, 0x0

    .line 399
    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_6
    check-cast v0, Ldue;

    .line 405
    .line 406
    check-cast v1, Landroidx/compose/runtime/State;

    .line 407
    .line 408
    check-cast v5, Lgop;

    .line 409
    .line 410
    new-instance v2, Llje;

    .line 411
    .line 412
    sget-object v3, Lnse;->e:Lnse;

    .line 413
    .line 414
    invoke-direct {v2, v3}, Llje;-><init>(Lnse;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v2}, Ldue;->o(Lrje;)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lyqe;

    .line 425
    .line 426
    iget-object v0, v0, Lyqe;->p:Lt6e;

    .line 427
    .line 428
    instance-of v1, v0, Lq6e;

    .line 429
    .line 430
    if-eqz v1, :cond_10

    .line 431
    .line 432
    check-cast v0, Lq6e;

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_10
    const/4 v0, 0x0

    .line 436
    :goto_c
    if-eqz v0, :cond_11

    .line 437
    .line 438
    iget-object v0, v0, Lq6e;->a:Lbc7;

    .line 439
    .line 440
    goto :goto_d

    .line 441
    :cond_11
    const/4 v0, 0x0

    .line 442
    :goto_d
    if-eqz v0, :cond_12

    .line 443
    .line 444
    new-instance v6, Lcom/xiaoji/egggame/core/navigation/x;

    .line 445
    .line 446
    iget-object v8, v0, Lbc7;->a:Ljava/lang/String;

    .line 447
    .line 448
    iget-object v9, v0, Lbc7;->b:Ljava/lang/String;

    .line 449
    .line 450
    const/4 v14, 0x0

    .line 451
    const/16 v7, 0x3bc

    .line 452
    .line 453
    const/4 v10, 0x0

    .line 454
    const/4 v11, 0x0

    .line 455
    const/4 v12, 0x0

    .line 456
    const/4 v13, 0x0

    .line 457
    const/4 v15, 0x1

    .line 458
    invoke-direct/range {v6 .. v15}, Lcom/xiaoji/egggame/core/navigation/x;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 459
    .line 460
    .line 461
    const/4 v1, 0x0

    .line 462
    invoke-virtual {v5, v6, v1, v1}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 463
    .line 464
    .line 465
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 466
    .line 467
    return-object v0

    .line 468
    :pswitch_7
    check-cast v0, Ldue;

    .line 469
    .line 470
    check-cast v1, Ljava/util/Set;

    .line 471
    .line 472
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 473
    .line 474
    new-instance v2, Lpge;

    .line 475
    .line 476
    invoke-direct {v2, v1}, Lpge;-><init>(Ljava/util/Set;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v2}, Ldue;->o(Lrje;)V

    .line 480
    .line 481
    .line 482
    sget-object v1, Ltge;->a:Ltge;

    .line 483
    .line 484
    invoke-virtual {v0, v1}, Ldue;->o(Lrje;)V

    .line 485
    .line 486
    .line 487
    const/4 v2, 0x0

    .line 488
    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 492
    .line 493
    return-object v0

    .line 494
    :pswitch_8
    check-cast v0, Landroid/hardware/usb/UsbDevice;

    .line 495
    .line 496
    check-cast v1, Ljava/util/List;

    .line 497
    .line 498
    check-cast v5, Ljava/util/Set;

    .line 499
    .line 500
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    const/16 v3, 0x10

    .line 505
    .line 506
    invoke-static {v3, v2}, Lon6;->j(II)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    invoke-static {v3, v0}, Lon6;->j(II)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    const-string v3, " PID=0x"

    .line 519
    .line 520
    const-string v4, ", waiting="

    .line 521
    .line 522
    const-string v6, "[G8SeUsbDfuFlow] Sending SWITCH_TO_OTA from VID=0x"

    .line 523
    .line 524
    invoke-static {v6, v2, v3, v0, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string v1, ", excluded="

    .line 532
    .line 533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    return-object v0

    .line 544
    :pswitch_9
    const/4 v2, 0x0

    .line 545
    check-cast v0, Laod;

    .line 546
    .line 547
    check-cast v1, Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-eqz v5, :cond_13

    .line 554
    .line 555
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    goto :goto_e

    .line 564
    :cond_13
    move-object v5, v2

    .line 565
    :goto_e
    iget-object v2, v0, Laod;->j:Ljava/lang/String;

    .line 566
    .line 567
    iget-object v0, v0, Laod;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 568
    .line 569
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    const-string v6, "[Tree] SCOPE_UNREGISTERED tree="

    .line 574
    .line 575
    invoke-static {v3, v6, v4, v1, v14}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-static {v5, v13, v2, v12, v1}, Lls60;->z(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    return-object v0

    .line 590
    :pswitch_a
    const/4 v2, 0x0

    .line 591
    check-cast v0, Laod;

    .line 592
    .line 593
    check-cast v1, Lbmd;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    iget-object v6, v1, Lbmd;->a:Ljava/lang/String;

    .line 600
    .line 601
    if-eqz v5, :cond_14

    .line 602
    .line 603
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    goto :goto_f

    .line 612
    :cond_14
    move-object v5, v2

    .line 613
    :goto_f
    iget-object v7, v0, Laod;->g:Ljava/util/LinkedHashMap;

    .line 614
    .line 615
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    check-cast v7, Ldnd;

    .line 620
    .line 621
    if-eqz v7, :cond_15

    .line 622
    .line 623
    iget-object v7, v7, Ldnd;->d:Ljava/lang/Object;

    .line 624
    .line 625
    if-eqz v7, :cond_15

    .line 626
    .line 627
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    :cond_15
    iget v1, v1, Lbmd;->c:I

    .line 636
    .line 637
    iget-object v7, v0, Laod;->j:Ljava/lang/String;

    .line 638
    .line 639
    iget-object v0, v0, Laod;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 640
    .line 641
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    const-string v8, "[Tree] SCOPE_REGISTER_REQUEST tree="

    .line 646
    .line 647
    invoke-static {v3, v8, v4, v6, v14}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    const-string v4, " previousOwner="

    .line 652
    .line 653
    const-string v6, " itemCount="

    .line 654
    .line 655
    invoke-static {v3, v5, v4, v2, v6}, Lqm3;->y(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v1, v13, v7, v12, v3}, Lov60;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    return-object v0

    .line 669
    :pswitch_b
    check-cast v0, Laod;

    .line 670
    .line 671
    check-cast v1, Ljava/lang/String;

    .line 672
    .line 673
    check-cast v5, Lpod;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    iget-object v2, v5, Lpod;->a:Ljava/lang/String;

    .line 680
    .line 681
    iget-object v3, v5, Lpod;->b:Ljava/lang/String;

    .line 682
    .line 683
    iget v6, v5, Lpod;->c:I

    .line 684
    .line 685
    iget v5, v5, Lpod;->d:I

    .line 686
    .line 687
    const-string v7, "] requestFocus previous="

    .line 688
    .line 689
    const-string v8, " node="

    .line 690
    .line 691
    const-string v9, "[Tree#"

    .line 692
    .line 693
    invoke-static {v0, v9, v7, v1, v8}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    const-string v1, " index="

    .line 698
    .line 699
    invoke-static {v0, v2, v4, v3, v1}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    const-string v1, " sub="

    .line 703
    .line 704
    invoke-static {v6, v5, v1, v0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    return-object v0

    .line 709
    :pswitch_c
    check-cast v0, Ly2d;

    .line 710
    .line 711
    check-cast v5, Lewa;

    .line 712
    .line 713
    check-cast v1, Ljava/util/List;

    .line 714
    .line 715
    iget-object v0, v0, Ly2d;->d:Ljava/lang/String;

    .line 716
    .line 717
    iget-object v2, v5, Lewa;->d:Ljava/lang/String;

    .line 718
    .line 719
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    const-string v3, "safeListDirectory failed for "

    .line 724
    .line 725
    const-string v4, "; using "

    .line 726
    .line 727
    invoke-static {v3, v0, v11, v2, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    const-string v2, " cached entries"

    .line 732
    .line 733
    invoke-static {v1, v2, v0}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    return-object v0

    .line 738
    :pswitch_d
    check-cast v0, Ljava/lang/String;

    .line 739
    .line 740
    check-cast v1, Lewa;

    .line 741
    .line 742
    check-cast v5, Ljava/lang/Integer;

    .line 743
    .line 744
    iget-object v1, v1, Lewa;->d:Ljava/lang/String;

    .line 745
    .line 746
    const-string v2, "safeListDirectory failed while counting "

    .line 747
    .line 748
    const-string v3, "; using cached count="

    .line 749
    .line 750
    invoke-static {v2, v0, v11, v1, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    return-object v0

    .line 762
    :pswitch_e
    check-cast v0, Ljava/lang/String;

    .line 763
    .line 764
    check-cast v1, Ljava/lang/String;

    .line 765
    .line 766
    check-cast v5, Ly2d;

    .line 767
    .line 768
    invoke-virtual {v5}, Ly2d;->c()Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    invoke-virtual {v5}, Ly2d;->e()Z

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    const-string v4, " normalizedTargetPath="

    .line 777
    .line 778
    const-string v5, " targetExists="

    .line 779
    .line 780
    const-string v6, "resolveTargetDirectory: parent not found targetPath="

    .line 781
    .line 782
    invoke-static {v6, v0, v4, v1, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    const-string v1, " targetIsDirectory="

    .line 787
    .line 788
    invoke-static {v0, v2, v1, v3}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    return-object v0

    .line 793
    :pswitch_f
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 794
    .line 795
    check-cast v1, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 796
    .line 797
    check-cast v5, Landroidx/activity/result/PickVisualMediaRequest;

    .line 798
    .line 799
    const-string v2, "visual_single"

    .line 800
    .line 801
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    :try_start_0
    invoke-virtual {v1, v5}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    sget-object v0, Lshs;->a:Lshs;
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 808
    .line 809
    goto :goto_13

    .line 810
    :catch_0
    move-exception v0

    .line 811
    goto :goto_10

    .line 812
    :catch_1
    move-exception v0

    .line 813
    goto :goto_12

    .line 814
    :goto_10
    new-instance v1, Lrhs;

    .line 815
    .line 816
    new-instance v2, Lz3d;

    .line 817
    .line 818
    const-string v3, "Android rejected the file picker launch."

    .line 819
    .line 820
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 821
    .line 822
    .line 823
    const/4 v3, 0x0

    .line 824
    invoke-direct {v1, v2, v3}, Lrhs;-><init>(Lz3d;Z)V

    .line 825
    .line 826
    .line 827
    :goto_11
    move-object v0, v1

    .line 828
    goto :goto_13

    .line 829
    :goto_12
    new-instance v1, Lrhs;

    .line 830
    .line 831
    new-instance v2, Lz3d;

    .line 832
    .line 833
    const-string v3, "No Android activity is available to open the file picker."

    .line 834
    .line 835
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 836
    .line 837
    .line 838
    const/4 v3, 0x1

    .line 839
    invoke-direct {v1, v2, v3}, Lrhs;-><init>(Lz3d;Z)V

    .line 840
    .line 841
    .line 842
    goto :goto_11

    .line 843
    :goto_13
    return-object v0

    .line 844
    :pswitch_10
    check-cast v0, Ljava/lang/String;

    .line 845
    .line 846
    check-cast v5, Ljava/lang/Integer;

    .line 847
    .line 848
    check-cast v1, Ljava/util/List;

    .line 849
    .line 850
    if-nez v5, :cond_16

    .line 851
    .line 852
    const-string v5, "unchanged"

    .line 853
    .line 854
    :cond_16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    new-instance v2, Ljava/lang/StringBuilder;

    .line 859
    .line 860
    const-string v3, "state change reset key="

    .line 861
    .line 862
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    const-string v0, " targetIndex="

    .line 869
    .line 870
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    const-string v0, " visuals="

    .line 877
    .line 878
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    return-object v0

    .line 889
    :pswitch_11
    check-cast v0, Ljava/lang/String;

    .line 890
    .line 891
    check-cast v1, Llxc;

    .line 892
    .line 893
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    .line 894
    .line 895
    iget-wide v2, v1, Llxc;->a:J

    .line 896
    .line 897
    iget-object v1, v1, Llxc;->b:Ljava/lang/String;

    .line 898
    .line 899
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    .line 904
    .line 905
    .line 906
    move-result v11

    .line 907
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 908
    .line 909
    .line 910
    move-result-object v5

    .line 911
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    check-cast v5, Ljava/lang/Iterable;

    .line 916
    .line 917
    new-instance v12, Ljava/util/ArrayList;

    .line 918
    .line 919
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 920
    .line 921
    .line 922
    move-result v13

    .line 923
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 924
    .line 925
    .line 926
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 931
    .line 932
    .line 933
    move-result v13

    .line 934
    if-eqz v13, :cond_17

    .line 935
    .line 936
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v13

    .line 940
    check-cast v13, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 941
    .line 942
    invoke-interface {v13}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getKey()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v13

    .line 946
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    goto :goto_14

    .line 950
    :cond_17
    invoke-static {v2, v3, v10, v0, v9}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    const-string v2, " layout=list post="

    .line 955
    .line 956
    invoke-static {v4, v2, v1, v8, v0}, Lls60;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    return-object v0

    .line 976
    :pswitch_12
    check-cast v0, Ljava/lang/String;

    .line 977
    .line 978
    check-cast v1, Llxc;

    .line 979
    .line 980
    check-cast v5, Lnsl;

    .line 981
    .line 982
    iget-wide v2, v1, Llxc;->a:J

    .line 983
    .line 984
    iget-object v1, v1, Llxc;->b:Ljava/lang/String;

    .line 985
    .line 986
    invoke-virtual {v5}, Lnsl;->d()I

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    invoke-virtual {v5}, Lnsl;->e()I

    .line 991
    .line 992
    .line 993
    move-result v11

    .line 994
    invoke-virtual {v5}, Lnsl;->f()Lfsl;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    iget-object v5, v5, Lfsl;->m:Ljava/util/List;

    .line 999
    .line 1000
    check-cast v5, Ljava/lang/Iterable;

    .line 1001
    .line 1002
    new-instance v12, Ljava/util/ArrayList;

    .line 1003
    .line 1004
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1005
    .line 1006
    .line 1007
    move-result v13

    .line 1008
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v13

    .line 1019
    if-eqz v13, :cond_18

    .line 1020
    .line 1021
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v13

    .line 1025
    check-cast v13, Lrrl;

    .line 1026
    .line 1027
    check-cast v13, Lhsl;

    .line 1028
    .line 1029
    iget-object v13, v13, Lhsl;->b:Ljava/lang/Object;

    .line 1030
    .line 1031
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    goto :goto_15

    .line 1035
    :cond_18
    invoke-static {v2, v3, v10, v0, v9}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    const-string v2, " layout=masonry post="

    .line 1040
    .line 1041
    invoke-static {v4, v2, v1, v8, v0}, Lls60;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    return-object v0

    .line 1061
    :pswitch_13
    check-cast v0, Landroidx/compose/runtime/State;

    .line 1062
    .line 1063
    check-cast v1, Landroidx/compose/runtime/State;

    .line 1064
    .line 1065
    check-cast v5, Landroidx/compose/runtime/State;

    .line 1066
    .line 1067
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    check-cast v0, Ljava/lang/Boolean;

    .line 1072
    .line 1073
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    if-eqz v0, :cond_19

    .line 1078
    .line 1079
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    check-cast v0, Ljava/lang/Long;

    .line 1084
    .line 1085
    if-eqz v0, :cond_19

    .line 1086
    .line 1087
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v0

    .line 1091
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1096
    .line 1097
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    sget-object v1, Liyc;->b:Liyc;

    .line 1102
    .line 1103
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1107
    .line 1108
    return-object v0

    .line 1109
    :pswitch_14
    const/4 v2, 0x0

    .line 1110
    check-cast v0, Lnsl;

    .line 1111
    .line 1112
    move-object v3, v1

    .line 1113
    check-cast v3, Ljava/util/Map;

    .line 1114
    .line 1115
    move-object v4, v5

    .line 1116
    check-cast v4, Lvxc;

    .line 1117
    .line 1118
    invoke-virtual {v0}, Lnsl;->f()Lfsl;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    iget-object v0, v0, Lfsl;->m:Ljava/util/List;

    .line 1123
    .line 1124
    check-cast v0, Ljava/lang/Iterable;

    .line 1125
    .line 1126
    new-instance v1, Ljava/util/ArrayList;

    .line 1127
    .line 1128
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    :cond_1a
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v5

    .line 1139
    if-eqz v5, :cond_1b

    .line 1140
    .line 1141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    move-object v6, v5

    .line 1146
    check-cast v6, Lrrl;

    .line 1147
    .line 1148
    check-cast v6, Lhsl;

    .line 1149
    .line 1150
    iget-object v6, v6, Lhsl;->b:Ljava/lang/Object;

    .line 1151
    .line 1152
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v6

    .line 1156
    if-eqz v6, :cond_1a

    .line 1157
    .line 1158
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    goto :goto_16

    .line 1162
    :cond_1b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v6

    .line 1166
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    if-nez v0, :cond_1c

    .line 1171
    .line 1172
    move-object v1, v2

    .line 1173
    goto :goto_17

    .line 1174
    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    if-nez v0, :cond_1d

    .line 1183
    .line 1184
    goto :goto_17

    .line 1185
    :cond_1d
    move-object v0, v1

    .line 1186
    check-cast v0, Lrrl;

    .line 1187
    .line 1188
    check-cast v0, Lhsl;

    .line 1189
    .line 1190
    iget v0, v0, Lhsl;->a:I

    .line 1191
    .line 1192
    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    move-object v7, v5

    .line 1197
    check-cast v7, Lrrl;

    .line 1198
    .line 1199
    check-cast v7, Lhsl;

    .line 1200
    .line 1201
    iget v7, v7, Lhsl;->a:I

    .line 1202
    .line 1203
    if-le v0, v7, :cond_1f

    .line 1204
    .line 1205
    move-object v1, v5

    .line 1206
    move v0, v7

    .line 1207
    :cond_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    if-nez v5, :cond_1e

    .line 1212
    .line 1213
    :goto_17
    check-cast v1, Lrrl;

    .line 1214
    .line 1215
    if-nez v1, :cond_20

    .line 1216
    .line 1217
    goto :goto_18

    .line 1218
    :cond_20
    check-cast v1, Lhsl;

    .line 1219
    .line 1220
    iget-object v0, v1, Lhsl;->b:Ljava/lang/Object;

    .line 1221
    .line 1222
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    check-cast v0, Ly77;

    .line 1227
    .line 1228
    if-eqz v0, :cond_21

    .line 1229
    .line 1230
    new-instance v5, Ldyc;

    .line 1231
    .line 1232
    iget-object v0, v0, Ly77;->a:Lfcu;

    .line 1233
    .line 1234
    iget-object v0, v0, Lfcu;->a:Ljava/lang/String;

    .line 1235
    .line 1236
    iget-wide v2, v1, Lhsl;->w:J

    .line 1237
    .line 1238
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 1239
    .line 1240
    .line 1241
    move-result v2

    .line 1242
    int-to-float v2, v2

    .line 1243
    neg-float v2, v2

    .line 1244
    iget-wide v6, v1, Lhsl;->v:J

    .line 1245
    .line 1246
    const-wide v8, 0xffffffffL

    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    and-long/2addr v6, v8

    .line 1252
    long-to-int v1, v6

    .line 1253
    const/4 v3, 0x1

    .line 1254
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1255
    .line 1256
    .line 1257
    move-result v1

    .line 1258
    int-to-float v1, v1

    .line 1259
    div-float/2addr v2, v1

    .line 1260
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1261
    .line 1262
    const/high16 v3, -0x40800000    # -1.0f

    .line 1263
    .line 1264
    invoke-static {v2, v3, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1265
    .line 1266
    .line 1267
    move-result v1

    .line 1268
    invoke-direct {v5, v0, v1, v4}, Ldyc;-><init>(Ljava/lang/String;FLvxc;)V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_19

    .line 1272
    :cond_21
    :goto_18
    move-object v5, v2

    .line 1273
    :goto_19
    return-object v5

    .line 1274
    :pswitch_15
    const/4 v2, 0x0

    .line 1275
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 1276
    .line 1277
    check-cast v1, Ljava/util/Map;

    .line 1278
    .line 1279
    check-cast v5, Lvxc;

    .line 1280
    .line 1281
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    check-cast v0, Ljava/lang/Iterable;

    .line 1290
    .line 1291
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    if-eqz v3, :cond_23

    .line 1300
    .line 1301
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    move-object v4, v3

    .line 1306
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 1307
    .line 1308
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getKey()Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v4

    .line 1312
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v4

    .line 1316
    if-eqz v4, :cond_22

    .line 1317
    .line 1318
    goto :goto_1a

    .line 1319
    :cond_23
    move-object v3, v2

    .line 1320
    :goto_1a
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 1321
    .line 1322
    if-nez v3, :cond_24

    .line 1323
    .line 1324
    goto :goto_1b

    .line 1325
    :cond_24
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getKey()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    check-cast v0, Ly77;

    .line 1334
    .line 1335
    if-eqz v0, :cond_25

    .line 1336
    .line 1337
    new-instance v1, Ldyc;

    .line 1338
    .line 1339
    iget-object v0, v0, Ly77;->a:Lfcu;

    .line 1340
    .line 1341
    iget-object v0, v0, Lfcu;->a:Ljava/lang/String;

    .line 1342
    .line 1343
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    .line 1344
    .line 1345
    .line 1346
    move-result v2

    .line 1347
    int-to-float v2, v2

    .line 1348
    neg-float v2, v2

    .line 1349
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    .line 1350
    .line 1351
    .line 1352
    move-result v3

    .line 1353
    const/4 v4, 0x1

    .line 1354
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1355
    .line 1356
    .line 1357
    move-result v3

    .line 1358
    int-to-float v3, v3

    .line 1359
    div-float/2addr v2, v3

    .line 1360
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1361
    .line 1362
    const/high16 v4, -0x40800000    # -1.0f

    .line 1363
    .line 1364
    invoke-static {v2, v4, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1365
    .line 1366
    .line 1367
    move-result v2

    .line 1368
    invoke-direct {v1, v0, v2, v5}, Ldyc;-><init>(Ljava/lang/String;FLvxc;)V

    .line 1369
    .line 1370
    .line 1371
    move-object v5, v1

    .line 1372
    goto :goto_1c

    .line 1373
    :cond_25
    :goto_1b
    move-object v5, v2

    .line 1374
    :goto_1c
    return-object v5

    .line 1375
    :pswitch_16
    check-cast v0, Ldnc;

    .line 1376
    .line 1377
    check-cast v1, Ljava/lang/Integer;

    .line 1378
    .line 1379
    check-cast v5, Ljava/lang/String;

    .line 1380
    .line 1381
    iget-object v0, v0, Ldnc;->b:Ljava/lang/String;

    .line 1382
    .line 1383
    const-string v2, " serverGameId="

    .line 1384
    .line 1385
    const-string v3, " sourceId="

    .line 1386
    .line 1387
    const-string v4, "[EpicEventSourceIdResolver] omit unavailable offer event="

    .line 1388
    .line 1389
    invoke-static {v1, v4, v0, v2, v3}, Lhm60;->u(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    return-object v0

    .line 1401
    :pswitch_17
    check-cast v0, Lyab;

    .line 1402
    .line 1403
    check-cast v1, Lbeb;

    .line 1404
    .line 1405
    check-cast v5, Lb6f;

    .line 1406
    .line 1407
    iget-wide v2, v0, Lyab;->W:J

    .line 1408
    .line 1409
    iget-wide v6, v0, Lyab;->X:J

    .line 1410
    .line 1411
    invoke-static {v6, v7}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 1412
    .line 1413
    .line 1414
    move-result-wide v6

    .line 1415
    invoke-static {v6, v7}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v6

    .line 1419
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1420
    .line 1421
    const-string v4, "[DownloadManager] source access page="

    .line 1422
    .line 1423
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    .line 1429
    const-string v2, " source="

    .line 1430
    .line 1431
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    .line 1437
    const-string v1, " status="

    .line 1438
    .line 1439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1443
    .line 1444
    .line 1445
    const-string v1, " pageElapsedMs="

    .line 1446
    .line 1447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    return-object v0

    .line 1458
    :pswitch_18
    check-cast v0, Lyab;

    .line 1459
    .line 1460
    check-cast v1, Lvy00;

    .line 1461
    .line 1462
    check-cast v5, Lp9b;

    .line 1463
    .line 1464
    sget-object v8, Lbeb;->c:Lbeb;

    .line 1465
    .line 1466
    iget-object v2, v0, Lyab;->j:Lyon;

    .line 1467
    .line 1468
    check-cast v2, Lkcb;

    .line 1469
    .line 1470
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    iget-object v2, v2, Lkcb;->a:Lt6j;

    .line 1474
    .line 1475
    move-object v7, v2

    .line 1476
    check-cast v7, Ld7b;

    .line 1477
    .line 1478
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1479
    .line 1480
    .line 1481
    new-instance v9, Li2b;

    .line 1482
    .line 1483
    const/16 v3, 0xa

    .line 1484
    .line 1485
    invoke-direct {v9, v3}, Li2b;-><init>(B)V

    .line 1486
    .line 1487
    .line 1488
    new-instance v6, Lo31;

    .line 1489
    .line 1490
    const/16 v11, 0xa

    .line 1491
    .line 1492
    const/4 v10, 0x0

    .line 1493
    invoke-direct/range {v6 .. v11}, Lo31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    move-object v4, v2

    .line 1501
    check-cast v4, Ld7b;

    .line 1502
    .line 1503
    invoke-virtual {v4, v8}, Ld7b;->B(Lbeb;)Lkotlinx/coroutines/flow/Flow;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v4

    .line 1507
    new-instance v6, Lbab;

    .line 1508
    .line 1509
    const/4 v7, 0x3

    .line 1510
    const/4 v8, 0x0

    .line 1511
    invoke-direct {v6, v7, v10, v8}, Lbab;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 1512
    .line 1513
    .line 1514
    invoke-static {v3, v4, v6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v3

    .line 1518
    check-cast v2, Ld7b;

    .line 1519
    .line 1520
    invoke-virtual {v2}, Ld7b;->a()Lkotlinx/coroutines/flow/Flow;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    new-instance v4, Laab;

    .line 1525
    .line 1526
    invoke-direct {v4, v0, v1, v5, v10}, Laab;-><init>(Lyab;Lvy00;Lp9b;Lkotlin/coroutines/Continuation;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    return-object v0

    .line 1542
    :pswitch_19
    check-cast v0, Lhdb;

    .line 1543
    .line 1544
    check-cast v1, Lvjr;

    .line 1545
    .line 1546
    check-cast v5, Lhhl;

    .line 1547
    .line 1548
    iget-wide v6, v0, Lhdb;->a:J

    .line 1549
    .line 1550
    iget-object v0, v1, Lvjr;->a:Ljava/lang/String;

    .line 1551
    .line 1552
    iget-object v1, v5, Lhhl;->a:Lpgl;

    .line 1553
    .line 1554
    const-string v2, "launchGame: launch failed, taskId="

    .line 1555
    .line 1556
    const-string v4, ", libraryGameId="

    .line 1557
    .line 1558
    invoke-static {v6, v7, v2, v4, v0}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    return-object v0

    .line 1573
    :pswitch_1a
    check-cast v0, Lf1f;

    .line 1574
    .line 1575
    check-cast v1, Lhdb;

    .line 1576
    .line 1577
    check-cast v5, Lnhl;

    .line 1578
    .line 1579
    iget-object v0, v0, Lf1f;->a:Ljava/lang/String;

    .line 1580
    .line 1581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1582
    .line 1583
    .line 1584
    iget-wide v3, v1, Lhdb;->a:J

    .line 1585
    .line 1586
    const-string v1, "removeGameFromLibraryIfNeeded: uninstall incomplete, gameId="

    .line 1587
    .line 1588
    invoke-static {v3, v4, v1, v0, v2}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    const-string v1, ", result="

    .line 1593
    .line 1594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    return-object v0

    .line 1605
    :pswitch_1b
    check-cast v0, Lf1f;

    .line 1606
    .line 1607
    check-cast v1, Lhdb;

    .line 1608
    .line 1609
    check-cast v5, Lhhl;

    .line 1610
    .line 1611
    iget-object v0, v0, Lf1f;->a:Ljava/lang/String;

    .line 1612
    .line 1613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1614
    .line 1615
    .line 1616
    iget-wide v6, v1, Lhdb;->a:J

    .line 1617
    .line 1618
    iget-object v1, v5, Lhhl;->a:Lpgl;

    .line 1619
    .line 1620
    const-string v4, "removeGameFromLibraryIfNeeded: uninstall failed, gameId="

    .line 1621
    .line 1622
    invoke-static {v6, v7, v4, v0, v2}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    return-object v0

    .line 1637
    :pswitch_1c
    const/4 v4, 0x1

    .line 1638
    check-cast v0, Lb9b;

    .line 1639
    .line 1640
    iget-object v2, v0, Lb9b;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 1641
    .line 1642
    check-cast v1, Ljava/util/List;

    .line 1643
    .line 1644
    check-cast v5, Lsdb;

    .line 1645
    .line 1646
    sget-object v3, Lsdb;->b:Lsdb;

    .line 1647
    .line 1648
    if-ne v5, v3, :cond_26

    .line 1649
    .line 1650
    move v5, v4

    .line 1651
    goto :goto_1d

    .line 1652
    :cond_26
    const/4 v5, 0x0

    .line 1653
    :goto_1d
    iget-object v3, v0, Lb9b;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 1654
    .line 1655
    iget-object v0, v0, Lb9b;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 1656
    .line 1657
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1658
    .line 1659
    .line 1660
    move-result v4

    .line 1661
    if-nez v4, :cond_27

    .line 1662
    .line 1663
    invoke-static {v2, v5}, La9b;->r(Ljava/util/List;Z)Ljava/util/List;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    check-cast v0, Ljava/lang/Iterable;

    .line 1668
    .line 1669
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 1670
    .line 1671
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1672
    .line 1673
    .line 1674
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1679
    .line 1680
    .line 1681
    move-result v2

    .line 1682
    if-eqz v2, :cond_2e

    .line 1683
    .line 1684
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v2

    .line 1688
    check-cast v2, Lhdb;

    .line 1689
    .line 1690
    new-instance v3, Lm4b;

    .line 1691
    .line 1692
    iget-object v4, v2, Lhdb;->b:Lbeb;

    .line 1693
    .line 1694
    iget-wide v5, v2, Lhdb;->a:J

    .line 1695
    .line 1696
    invoke-direct {v3, v4, v5, v6}, Lm4b;-><init>(Lbeb;J)V

    .line 1697
    .line 1698
    .line 1699
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    goto :goto_1e

    .line 1703
    :cond_27
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1704
    .line 1705
    .line 1706
    move-result v2

    .line 1707
    if-nez v2, :cond_28

    .line 1708
    .line 1709
    invoke-static {v0, v5}, La9b;->r(Ljava/util/List;Z)Ljava/util/List;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    check-cast v0, Ljava/lang/Iterable;

    .line 1714
    .line 1715
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 1716
    .line 1717
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1718
    .line 1719
    .line 1720
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1725
    .line 1726
    .line 1727
    move-result v2

    .line 1728
    if-eqz v2, :cond_2e

    .line 1729
    .line 1730
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v2

    .line 1734
    check-cast v2, Lhdb;

    .line 1735
    .line 1736
    new-instance v3, Lm4b;

    .line 1737
    .line 1738
    iget-object v4, v2, Lhdb;->b:Lbeb;

    .line 1739
    .line 1740
    iget-wide v5, v2, Lhdb;->a:J

    .line 1741
    .line 1742
    invoke-direct {v3, v4, v5, v6}, Lm4b;-><init>(Lbeb;J)V

    .line 1743
    .line 1744
    .line 1745
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    goto :goto_1f

    .line 1749
    :cond_28
    move-object v0, v1

    .line 1750
    check-cast v0, Ljava/util/Collection;

    .line 1751
    .line 1752
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v0

    .line 1756
    if-nez v0, :cond_2c

    .line 1757
    .line 1758
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1759
    .line 1760
    .line 1761
    move-result v0

    .line 1762
    if-eqz v0, :cond_29

    .line 1763
    .line 1764
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    goto :goto_20

    .line 1769
    :cond_29
    if-eqz v5, :cond_2a

    .line 1770
    .line 1771
    check-cast v1, Ljava/lang/Iterable;

    .line 1772
    .line 1773
    const/4 v0, 0x2

    .line 1774
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    check-cast v0, Ljava/util/List;

    .line 1783
    .line 1784
    goto :goto_20

    .line 1785
    :cond_2a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    :goto_20
    check-cast v0, Ljava/lang/Iterable;

    .line 1794
    .line 1795
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 1796
    .line 1797
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1798
    .line 1799
    .line 1800
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1805
    .line 1806
    .line 1807
    move-result v2

    .line 1808
    if-nez v2, :cond_2b

    .line 1809
    .line 1810
    goto :goto_22

    .line 1811
    :cond_2b
    invoke-static {v0}, Lhm60;->k(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v0

    .line 1815
    throw v0

    .line 1816
    :cond_2c
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1817
    .line 1818
    .line 1819
    move-result v0

    .line 1820
    if-nez v0, :cond_2d

    .line 1821
    .line 1822
    const/4 v8, 0x0

    .line 1823
    invoke-static {v3, v8}, La9b;->r(Ljava/util/List;Z)Ljava/util/List;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    check-cast v0, Ljava/lang/Iterable;

    .line 1828
    .line 1829
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 1830
    .line 1831
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1832
    .line 1833
    .line 1834
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1839
    .line 1840
    .line 1841
    move-result v2

    .line 1842
    if-eqz v2, :cond_2e

    .line 1843
    .line 1844
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v2

    .line 1848
    check-cast v2, Lhdb;

    .line 1849
    .line 1850
    new-instance v3, Lm4b;

    .line 1851
    .line 1852
    iget-object v4, v2, Lhdb;->b:Lbeb;

    .line 1853
    .line 1854
    iget-wide v5, v2, Lhdb;->a:J

    .line 1855
    .line 1856
    invoke-direct {v3, v4, v5, v6}, Lm4b;-><init>(Lbeb;J)V

    .line 1857
    .line 1858
    .line 1859
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1860
    .line 1861
    .line 1862
    goto :goto_21

    .line 1863
    :cond_2d
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v1

    .line 1867
    :cond_2e
    :goto_22
    return-object v1

    .line 1868
    nop

    .line 1869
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
