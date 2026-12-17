.class public final synthetic Lh27;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh27;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh27;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lh27;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lh27;->a:B

    .line 2
    .line 3
    const-string v1, ", count="

    .line 4
    .line 5
    const-string v2, " -> "

    .line 6
    .line 7
    const-string v3, " attempts="

    .line 8
    .line 9
    const-string v4, ")"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, p0, Lh27;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lh27;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p0, Ly2d;

    .line 22
    .line 23
    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    .line 24
    .line 25
    iget-wide v0, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "\u6587\u4ef6\u4e0b\u8f7d\u5b8c\u6210\uff1a"

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "\uff0c\u5927\u5c0f\uff1a"

    .line 38
    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, " bytes"

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    check-cast v8, Lbgw;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v1, "setRadiatorCfg deviceId="

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, " cfg="

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    check-cast v8, Ldgw;

    .line 85
    .line 86
    invoke-interface {p0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 93
    .line 94
    check-cast v8, Lfsa;

    .line 95
    .line 96
    invoke-interface {v8}, Lfsa;->m()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, "ConnectedDeviceQuery: findAnyBondedAndConnectedPeripheral skip \'"

    .line 101
    .line 102
    const-string v2, "\' (owned by spec "

    .line 103
    .line 104
    invoke-static {v1, p0, v2, v0, v4}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_3
    check-cast p0, Lpx8;

    .line 110
    .line 111
    check-cast v8, Lfoc;

    .line 112
    .line 113
    iget-object v0, v8, Lfoc;->a:Ljava/util/List;

    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v2, "[Flow] all attempts failed: primary="

    .line 118
    .line 119
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_4
    check-cast p0, Lpx8;

    .line 137
    .line 138
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 139
    .line 140
    if-eqz p0, :cond_0

    .line 141
    .line 142
    iget-object v7, p0, Lpx8;->d:Ljava/lang/String;

    .line 143
    .line 144
    :cond_0
    iget-object p0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lwy8;

    .line 147
    .line 148
    iget-object p0, p0, Lwy8;->b:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    const-string v0, "[Flow] after bond still not ready: edrError="

    .line 155
    .line 156
    invoke-static {v0, v7, v3, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_5
    check-cast p0, Lfsa;

    .line 162
    .line 163
    check-cast v8, Lkz8;

    .line 164
    .line 165
    invoke-interface {p0}, Lfsa;->m()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v8, :cond_1

    .line 170
    .line 171
    iget-object v1, v8, Lkz8;->a:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v2, v8, Lkz8;->b:Ljava/lang/String;

    .line 174
    .line 175
    const-string v3, "("

    .line 176
    .line 177
    invoke-static {v1, v3, v2, v4}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    goto :goto_0

    .line 182
    :cond_1
    const-string v1, "null"

    .line 183
    .line 184
    :goto_0
    invoke-interface {p0}, Lfsa;->C()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    const-string v2, " bonded="

    .line 189
    .line 190
    const-string v3, " suspendWait="

    .line 191
    .line 192
    const-string v4, "[Flow] checkEdrPairing: spec="

    .line 193
    .line 194
    invoke-static {v4, v0, v2, v1, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_6
    check-cast p0, Lpoa;

    .line 207
    .line 208
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 209
    .line 210
    iget-object p0, p0, Lpoa;->k:Lvg;

    .line 211
    .line 212
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lkz8;

    .line 215
    .line 216
    iget-object v1, v0, Lkz8;->a:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v0, v0, Lkz8;->b:Ljava/lang/String;

    .line 219
    .line 220
    new-instance v2, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v3, "[Flow] classicBtCheck: "

    .line 223
    .line 224
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string p0, " \'"

    .line 231
    .line 232
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string p0, "\' addr="

    .line 239
    .line 240
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string p0, " already connected"

    .line 244
    .line 245
    invoke-static {v2, v0, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :pswitch_7
    check-cast p0, Ljava/lang/String;

    .line 251
    .line 252
    check-cast v8, Lxzf;

    .line 253
    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v1, "queryConfigSlot deviceId="

    .line 257
    .line 258
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string p0, " info="

    .line 265
    .line 266
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_8
    check-cast p0, Lwu8;

    .line 278
    .line 279
    iget-object p0, p0, Lwu8;->a:Landroidx/compose/runtime/b;

    .line 280
    .line 281
    iget-object v0, p0, Landroidx/compose/runtime/b;->c:Le600;

    .line 282
    .line 283
    invoke-virtual {v0}, Le600;->a1()Lc600;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    move v2, v6

    .line 288
    :goto_1
    :try_start_0
    iget v3, v0, Le600;->r:I

    .line 289
    .line 290
    if-ge v2, v3, :cond_b

    .line 291
    .line 292
    invoke-virtual {v1, v2}, Lc600;->l(I)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_5

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Lc600;->n(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-eq v3, v8, :cond_4

    .line 303
    .line 304
    instance-of v4, v3, Lpug;

    .line 305
    .line 306
    if-eqz v4, :cond_2

    .line 307
    .line 308
    check-cast v3, Lpug;

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_2
    move-object v3, v7

    .line 312
    :goto_2
    if-eqz v3, :cond_3

    .line 313
    .line 314
    iget-object v3, v3, Lpug;->a:Landroidx/compose/runtime/RememberObserver;

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_3
    move-object v3, v7

    .line 318
    :goto_3
    if-ne v3, v8, :cond_5

    .line 319
    .line 320
    :cond_4
    new-instance v3, Ly5q;

    .line 321
    .line 322
    invoke-direct {v3, v2, v7}, Ly5q;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Lc600;->c()V

    .line 326
    .line 327
    .line 328
    move-object v7, v3

    .line 329
    goto :goto_9

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    move-object p0, v0

    .line 332
    goto/16 :goto_b

    .line 333
    .line 334
    :cond_5
    :try_start_1
    iget-object v3, v1, Lc600;->b:[I

    .line 335
    .line 336
    invoke-static {v3, v2}, Lg600;->d([II)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    add-int/lit8 v5, v2, 0x1

    .line 341
    .line 342
    iget v9, v1, Lc600;->c:I

    .line 343
    .line 344
    if-ge v5, v9, :cond_6

    .line 345
    .line 346
    mul-int/lit8 v9, v5, 0x5

    .line 347
    .line 348
    add-int/lit8 v9, v9, 0x4

    .line 349
    .line 350
    aget v3, v3, v9

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_6
    iget v3, v1, Lc600;->e:I

    .line 354
    .line 355
    :goto_4
    sub-int/2addr v3, v4

    .line 356
    move v4, v6

    .line 357
    :goto_5
    if-ge v4, v3, :cond_c

    .line 358
    .line 359
    invoke-virtual {v1, v2, v4}, Lc600;->h(II)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    if-eq v9, v8, :cond_a

    .line 364
    .line 365
    instance-of v10, v9, Lpug;

    .line 366
    .line 367
    if-eqz v10, :cond_7

    .line 368
    .line 369
    check-cast v9, Lpug;

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_7
    move-object v9, v7

    .line 373
    :goto_6
    if-eqz v9, :cond_8

    .line 374
    .line 375
    iget-object v9, v9, Lpug;->a:Landroidx/compose/runtime/RememberObserver;

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_8
    move-object v9, v7

    .line 379
    :goto_7
    if-ne v9, v8, :cond_9

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_a
    :goto_8
    new-instance v7, Ly5q;

    .line 386
    .line 387
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-direct {v7, v2, v3}, Ly5q;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 392
    .line 393
    .line 394
    :cond_b
    invoke-virtual {v1}, Lc600;->c()V

    .line 395
    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_c
    move v2, v5

    .line 399
    goto :goto_1

    .line 400
    :goto_9
    if-eqz v7, :cond_d

    .line 401
    .line 402
    iget v1, v7, Ly5q;->a:I

    .line 403
    .line 404
    iget-object v2, v7, Ly5q;->b:Ljava/lang/Integer;

    .line 405
    .line 406
    invoke-virtual {v0}, Le600;->a1()Lc600;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    :try_start_2
    invoke-static {v3, v1, v2}, Lrt8;->c(Lc600;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 411
    .line 412
    .line 413
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 414
    invoke-virtual {v3}, Lc600;->c()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->R()Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Ljava/lang/Iterable;

    .line 422
    .line 423
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-eqz v0, :cond_d

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :catchall_1
    move-exception v0

    .line 431
    move-object p0, v0

    .line 432
    invoke-virtual {v3}, Lc600;->c()V

    .line 433
    .line 434
    .line 435
    throw p0

    .line 436
    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    :goto_a
    new-instance v1, Lpt8;

    .line 441
    .line 442
    iget-boolean p0, p0, Landroidx/compose/runtime/b;->C:Z

    .line 443
    .line 444
    invoke-direct {v1, v0, p0}, Lpt8;-><init>(Ljava/util/List;Z)V

    .line 445
    .line 446
    .line 447
    return-object v1

    .line 448
    :goto_b
    invoke-virtual {v1}, Lc600;->c()V

    .line 449
    .line 450
    .line 451
    throw p0

    .line 452
    :pswitch_9
    check-cast p0, Lj2d;

    .line 453
    .line 454
    check-cast v8, Lkotlin/reflect/KClass;

    .line 455
    .line 456
    invoke-static {p0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_a
    check-cast p0, Li58;

    .line 466
    .line 467
    check-cast v8, Lo38;

    .line 468
    .line 469
    new-instance v0, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    const-string v1, "[Compatibility] "

    .line 472
    .line 473
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string p0, " page 1 failed: "

    .line 480
    .line 481
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    return-object p0

    .line 492
    :pswitch_b
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 493
    .line 494
    check-cast v8, Lt58;

    .line 495
    .line 496
    new-instance v0, Lu18;

    .line 497
    .line 498
    iget-object v1, v8, Lt58;->a:Li58;

    .line 499
    .line 500
    invoke-direct {v0, v1}, Lu18;-><init>(Li58;)V

    .line 501
    .line 502
    .line 503
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 507
    .line 508
    return-object p0

    .line 509
    :pswitch_c
    check-cast p0, Ld08;

    .line 510
    .line 511
    check-cast v8, Le08;

    .line 512
    .line 513
    iget-object p0, p0, Ld08;->a:Ljava/lang/String;

    .line 514
    .line 515
    new-instance v0, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string v1, "envelope ok: type="

    .line 518
    .line 519
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    return-object p0

    .line 536
    :pswitch_d
    check-cast p0, Lv8i;

    .line 537
    .line 538
    check-cast v8, Lgop;

    .line 539
    .line 540
    if-eqz p0, :cond_e

    .line 541
    .line 542
    invoke-virtual {p0}, Lv8i;->g()Lali;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    :cond_e
    sget-object p0, Lali;->b:Lali;

    .line 547
    .line 548
    if-ne v7, p0, :cond_f

    .line 549
    .line 550
    invoke-virtual {v8}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    instance-of p0, p0, Lcom/xiaoji/egggame/core/navigation/b2;

    .line 555
    .line 556
    if-eqz p0, :cond_f

    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_f
    move v5, v6

    .line 560
    :goto_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    return-object p0

    .line 565
    :pswitch_e
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 566
    .line 567
    check-cast v8, Lcy7;

    .line 568
    .line 569
    invoke-interface {p0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 573
    .line 574
    return-object p0

    .line 575
    :pswitch_f
    check-cast p0, Luv0;

    .line 576
    .line 577
    check-cast v8, Lkg7;

    .line 578
    .line 579
    check-cast p0, Lnv0;

    .line 580
    .line 581
    iget p0, p0, Lnv0;->a:I

    .line 582
    .line 583
    iget-object v0, v8, Lkg7;->a:Ljava/lang/String;

    .line 584
    .line 585
    const-string v1, "scheme detail precheck rejected: code="

    .line 586
    .line 587
    const-string v2, ", shareCode="

    .line 588
    .line 589
    invoke-static {v1, p0, v2, v0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    return-object p0

    .line 594
    :pswitch_10
    move-object v0, p0

    .line 595
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 596
    .line 597
    check-cast v8, Landroidx/compose/foundation/lazy/LazyListState;

    .line 598
    .line 599
    new-instance v3, Lyg7;

    .line 600
    .line 601
    invoke-direct {v3, v8, v7, v6}, Lyg7;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;B)V

    .line 602
    .line 603
    .line 604
    const/4 v4, 0x3

    .line 605
    const/4 v5, 0x0

    .line 606
    const/4 v1, 0x0

    .line 607
    const/4 v2, 0x0

    .line 608
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 609
    .line 610
    .line 611
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 612
    .line 613
    return-object p0

    .line 614
    :pswitch_11
    check-cast p0, Lmh7;

    .line 615
    .line 616
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 617
    .line 618
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 619
    .line 620
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    sget-object v0, Ldg7;->a:Ldg7;

    .line 624
    .line 625
    invoke-virtual {p0, v0}, Lmh7;->m(Ltg7;)V

    .line 626
    .line 627
    .line 628
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 629
    .line 630
    return-object p0

    .line 631
    :pswitch_12
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 632
    .line 633
    check-cast v8, Lvqw;

    .line 634
    .line 635
    new-instance v0, Ltc7;

    .line 636
    .line 637
    iget-object v1, v8, Lvqw;->h:Ljava/lang/String;

    .line 638
    .line 639
    invoke-direct {v0, v1}, Ltc7;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 646
    .line 647
    return-object p0

    .line 648
    :pswitch_13
    check-cast p0, Landroidx/compose/runtime/State;

    .line 649
    .line 650
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    check-cast p0, Ljava/util/List;

    .line 655
    .line 656
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    :cond_10
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-eqz v1, :cond_12

    .line 669
    .line 670
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    check-cast v1, Landroidx/navigation3/runtime/NavKey;

    .line 675
    .line 676
    instance-of v2, v1, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 677
    .line 678
    if-eqz v2, :cond_11

    .line 679
    .line 680
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 681
    .line 682
    goto :goto_d

    .line 683
    :cond_11
    move-object v1, v7

    .line 684
    :goto_d
    invoke-static {v1}, Lsnp;->a(Lcom/xiaoji/egggame/core/navigation/s7;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-eqz v1, :cond_10

    .line 693
    .line 694
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    goto :goto_e

    .line 699
    :cond_12
    const/4 v0, -0x1

    .line 700
    :goto_e
    if-ltz v0, :cond_13

    .line 701
    .line 702
    add-int/2addr v0, v5

    .line 703
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object p0

    .line 707
    instance-of p0, p0, Lcom/xiaoji/egggame/core/navigation/j4;

    .line 708
    .line 709
    if-eqz p0, :cond_13

    .line 710
    .line 711
    goto :goto_f

    .line 712
    :cond_13
    move v5, v6

    .line 713
    :goto_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    return-object p0

    .line 718
    :pswitch_14
    check-cast p0, Lph7;

    .line 719
    .line 720
    check-cast v8, Ljava/util/ArrayList;

    .line 721
    .line 722
    iget-object p0, p0, Lph7;->a:Ljava/lang/Long;

    .line 723
    .line 724
    if-eqz p0, :cond_14

    .line 725
    .line 726
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 727
    .line 728
    .line 729
    move-result-wide v0

    .line 730
    goto :goto_10

    .line 731
    :cond_14
    const-wide/16 v0, 0x0

    .line 732
    .line 733
    :goto_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 734
    .line 735
    .line 736
    move-result p0

    .line 737
    const-string v2, "article html missing; fallback postId="

    .line 738
    .line 739
    const-string v3, " serverBlocks="

    .line 740
    .line 741
    invoke-static {v0, v1, v2, p0, v3}, Lq3h;->h(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object p0

    .line 745
    return-object p0

    .line 746
    :pswitch_15
    check-cast p0, Ljava/lang/String;

    .line 747
    .line 748
    check-cast v8, Lh540;

    .line 749
    .line 750
    iget-object v0, v8, Lh540;->b:Ljava/lang/String;

    .line 751
    .line 752
    const-string v1, "ConfigPicker select id="

    .line 753
    .line 754
    const-string v2, " title="

    .line 755
    .line 756
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object p0

    .line 760
    return-object p0

    .line 761
    :pswitch_16
    check-cast p0, Landroidx/compose/ui/focus/FocusManager;

    .line 762
    .line 763
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 764
    .line 765
    invoke-static {p0, v6, v5, v7}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 769
    .line 770
    invoke-interface {v8, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 774
    .line 775
    return-object p0

    .line 776
    :pswitch_17
    check-cast p0, Lil30;

    .line 777
    .line 778
    check-cast v8, Lv77;

    .line 779
    .line 780
    iget-object v0, p0, Lil30;->a:Ljava/lang/String;

    .line 781
    .line 782
    iget-boolean p0, p0, Lil30;->b:Z

    .line 783
    .line 784
    iget-wide v1, v8, Lv77;->N:J

    .line 785
    .line 786
    const-string v3, " following="

    .line 787
    .line 788
    const-string v4, " version="

    .line 789
    .line 790
    const-string v5, "following feed invalidated by follow change userId="

    .line 791
    .line 792
    invoke-static {v5, v0, p0, v3, v4}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    move-result-object p0

    .line 796
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object p0

    .line 803
    return-object p0

    .line 804
    :pswitch_18
    check-cast p0, Lnxc;

    .line 805
    .line 806
    check-cast v8, Lf77;

    .line 807
    .line 808
    new-instance v0, Ljava/lang/StringBuilder;

    .line 809
    .line 810
    const-string v1, "seenPostIds load timeout(300ms) key="

    .line 811
    .line 812
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    const-string p0, " scope="

    .line 819
    .line 820
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    const-string p0, " -> exclude=0"

    .line 827
    .line 828
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object p0

    .line 835
    return-object p0

    .line 836
    :pswitch_19
    check-cast p0, Lu67;

    .line 837
    .line 838
    check-cast v8, Leku;

    .line 839
    .line 840
    iget-object v0, p0, Lu67;->l:Leku;

    .line 841
    .line 842
    iget-object v1, p0, Lu67;->e:Ljava/lang/String;

    .line 843
    .line 844
    iget-object p0, p0, Lu67;->j:Ljava/lang/String;

    .line 845
    .line 846
    new-instance v3, Ljava/lang/StringBuilder;

    .line 847
    .line 848
    const-string v4, "sort changed "

    .line 849
    .line 850
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    const-string v0, " partition="

    .line 863
    .line 864
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    const-string v0, " category="

    .line 868
    .line 869
    invoke-static {v3, v1, v0, p0}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object p0

    .line 873
    return-object p0

    .line 874
    :pswitch_1a
    check-cast p0, Lnxc;

    .line 875
    .line 876
    check-cast v8, Luxc;

    .line 877
    .line 878
    new-instance v0, Ljava/lang/StringBuilder;

    .line 879
    .line 880
    const-string v1, "loadFeed coalesced key="

    .line 881
    .line 882
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    const-string p0, " reason="

    .line 889
    .line 890
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object p0

    .line 900
    return-object p0

    .line 901
    :pswitch_1b
    check-cast p0, Lq27;

    .line 902
    .line 903
    check-cast v8, Ljava/util/List;

    .line 904
    .line 905
    iget p0, p0, Lq27;->b:I

    .line 906
    .line 907
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    const-string v2, "emoji resources ready: version="

    .line 912
    .line 913
    invoke-static {p0, v0, v2, v1}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object p0

    .line 917
    return-object p0

    .line 918
    :pswitch_1c
    check-cast p0, Lq27;

    .line 919
    .line 920
    check-cast v8, Lthx;

    .line 921
    .line 922
    iget p0, p0, Lq27;->b:I

    .line 923
    .line 924
    iget-object v0, v8, Lthx;->b:Ljava/util/List;

    .line 925
    .line 926
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    const-string v2, "emoji resources already up to date: version="

    .line 931
    .line 932
    invoke-static {p0, v0, v2, v1}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object p0

    .line 936
    return-object p0

    .line 937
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
