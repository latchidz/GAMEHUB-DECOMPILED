.class public final synthetic Lc84;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc84;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc84;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lc84;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc84;->a:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/16 v4, 0xe

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, v0, Lc84;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lc84;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lb9b;

    .line 23
    .line 24
    check-cast v9, Lyab;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lhdb;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lb9b;->a(Lhdb;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, v1, Lhdb;->b:Lbeb;

    .line 43
    .line 44
    sget-object v2, Lbeb;->c:Lbeb;

    .line 45
    .line 46
    if-eq v0, v2, :cond_1

    .line 47
    .line 48
    sget-object v2, Lbeb;->d:Lbeb;

    .line 49
    .line 50
    if-eq v0, v2, :cond_1

    .line 51
    .line 52
    sget-object v2, Lbeb;->e:Lbeb;

    .line 53
    .line 54
    if-ne v0, v2, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v0, Lg7b;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lg7b;-><init>(Lhdb;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v0}, Lyab;->p(Lm7b;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    :goto_0
    return-object v0

    .line 67
    :pswitch_0
    check-cast v0, Ljava/util/Set;

    .line 68
    .line 69
    check-cast v9, Lc1b;

    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Lhdb;

    .line 74
    .line 75
    sget-object v2, Lc1b;->q:Ljava/util/Set;

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lc1b;->f(Lhdb;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, v1, Lhdb;->i:Lfdb;

    .line 91
    .line 92
    sget-object v1, Lfdb;->d:Lfdb;

    .line 93
    .line 94
    if-eq v0, v1, :cond_4

    .line 95
    .line 96
    sget-object v1, Lfdb;->m:Lfdb;

    .line 97
    .line 98
    if-ne v0, v1, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move v7, v8

    .line 102
    :cond_4
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_1
    check-cast v0, Lg1b;

    .line 108
    .line 109
    check-cast v9, Ljava/util/Set;

    .line 110
    .line 111
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Ln1b;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    instance-of v2, v1, Lk1b;

    .line 119
    .line 120
    if-nez v2, :cond_5

    .line 121
    .line 122
    instance-of v2, v1, Ll1b;

    .line 123
    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    :cond_5
    new-instance v1, Lm1b;

    .line 127
    .line 128
    invoke-direct {v1, v0, v9}, Lm1b;-><init>(Lg1b;Ljava/util/Set;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    return-object v1

    .line 132
    :pswitch_2
    move-object v6, v0

    .line 133
    check-cast v6, Landroid/content/Context;

    .line 134
    .line 135
    move-object v10, v9

    .line 136
    check-cast v10, Landroidx/compose/runtime/MutableIntState;

    .line 137
    .line 138
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, Landroidx/compose/runtime/DisposableEffectScope;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 146
    .line 147
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 151
    .line 152
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    .line 156
    .line 157
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v5, Lcsa;

    .line 161
    .line 162
    invoke-direct/range {v5 .. v10}, Lcsa;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/runtime/MutableIntState;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    invoke-virtual {v5}, Landroid/view/OrientationEventListener;->enable()V

    .line 172
    .line 173
    .line 174
    :cond_7
    new-instance v0, Lnd;

    .line 175
    .line 176
    invoke-direct {v0, v5, v4}, Lnd;-><init>(Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_3
    check-cast v0, Lkotlin/Lazy;

    .line 181
    .line 182
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 183
    .line 184
    move-object/from16 v1, p1

    .line 185
    .line 186
    check-cast v1, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lxoz;

    .line 197
    .line 198
    iget-object v0, v0, Lxoz;->a:Lhuz;

    .line 199
    .line 200
    const-string v3, "debug_steam_network_acceleration_enabled"

    .line 201
    .line 202
    invoke-virtual {v0, v3, v2}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_4
    check-cast v0, Lgop;

    .line 212
    .line 213
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 214
    .line 215
    move-object/from16 v12, p1

    .line 216
    .line 217
    check-cast v12, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 228
    .line 229
    new-instance v10, Las50;

    .line 230
    .line 231
    const/16 v27, 0x0

    .line 232
    .line 233
    const v28, 0x3ffffc

    .line 234
    .line 235
    .line 236
    const-string v11, "Web\u8c03\u8bd5"

    .line 237
    .line 238
    const-wide/16 v13, 0x0

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    const/16 v25, 0x0

    .line 260
    .line 261
    const/16 v26, 0x0

    .line 262
    .line 263
    invoke-direct/range {v10 .. v28}, Las50;-><init>(Ljava/lang/String;Ljava/lang/String;JLvv20;Lxv20;Lkk00;Lpu50;Lau50;Ljava/lang/String;Lds50;Lpk2;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    invoke-direct {v1, v10}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1, v6, v6}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 273
    .line 274
    .line 275
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    return-object v0

    .line 278
    :pswitch_5
    check-cast v0, Li7a;

    .line 279
    .line 280
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 281
    .line 282
    move-object/from16 v1, p1

    .line 283
    .line 284
    check-cast v1, Lt6a;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    instance-of v2, v1, Lq6a;

    .line 290
    .line 291
    if-eqz v2, :cond_8

    .line 292
    .line 293
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_8
    invoke-virtual {v0, v1}, Li7a;->m(Lt6a;)V

    .line 300
    .line 301
    .line 302
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_6
    check-cast v0, Lxg9;

    .line 306
    .line 307
    check-cast v9, Lpg9;

    .line 308
    .line 309
    move-object/from16 v1, p1

    .line 310
    .line 311
    check-cast v1, Ll1h;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lxg9;->d()Ljava/util/concurrent/Executor;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    new-instance v2, Lvg9;

    .line 321
    .line 322
    invoke-direct {v2, v9, v1, v8}, Lvg9;-><init>(Lpg9;Ll1h;B)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 326
    .line 327
    .line 328
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_7
    check-cast v0, Lkh4;

    .line 332
    .line 333
    check-cast v9, Lkotlinx/coroutines/Deferred;

    .line 334
    .line 335
    move-object/from16 v1, p1

    .line 336
    .line 337
    check-cast v1, Ljava/lang/Throwable;

    .line 338
    .line 339
    if-eqz v1, :cond_a

    .line 340
    .line 341
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 342
    .line 343
    if-eqz v2, :cond_9

    .line 344
    .line 345
    invoke-virtual {v0}, Lkh4;->b()V

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_9
    invoke-virtual {v0, v1}, Lkh4;->c(Ljava/lang/Throwable;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_a
    invoke-interface {v9}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v0, v1}, Lkh4;->a(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 361
    .line 362
    return-object v0

    .line 363
    :pswitch_8
    check-cast v0, Lla9;

    .line 364
    .line 365
    move-object/from16 v1, p1

    .line 366
    .line 367
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 368
    .line 369
    iget-boolean v2, v0, Lla9;->t:Z

    .line 370
    .line 371
    if-nez v2, :cond_d

    .line 372
    .line 373
    iget-boolean v2, v0, Lla9;->u:Z

    .line 374
    .line 375
    if-nez v2, :cond_b

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_b
    iget-object v2, v0, Lla9;->s:Lz6m;

    .line 379
    .line 380
    iget-object v2, v2, Lz6m;->e:Lhp20;

    .line 381
    .line 382
    if-eqz v2, :cond_c

    .line 383
    .line 384
    new-instance v3, Lw9d;

    .line 385
    .line 386
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 387
    .line 388
    .line 389
    new-instance v4, Lrv6;

    .line 390
    .line 391
    invoke-direct {v4, v1, v7}, Lrv6;-><init>(Landroidx/compose/ui/text/AnnotatedString;I)V

    .line 392
    .line 393
    .line 394
    new-array v1, v5, [Lhrb;

    .line 395
    .line 396
    aput-object v3, v1, v8

    .line 397
    .line 398
    aput-object v4, v1, v7

    .line 399
    .line 400
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iget-object v0, v0, Lla9;->s:Lz6m;

    .line 405
    .line 406
    iget-object v3, v0, Lz6m;->d:Lqs60;

    .line 407
    .line 408
    iget-object v0, v0, Lz6m;->v:Lz99;

    .line 409
    .line 410
    invoke-virtual {v3, v1}, Lqs60;->D(Ljava/util/List;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v2, v6, v1}, Lhp20;->a(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1}, Lz99;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_c
    iget-object v2, v0, Lla9;->r:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 422
    .line 423
    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    iget-object v3, v0, Lla9;->r:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 428
    .line 429
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 430
    .line 431
    .line 432
    move-result-wide v3

    .line 433
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    iget-object v4, v0, Lla9;->r:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 438
    .line 439
    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 440
    .line 441
    .line 442
    move-result-wide v4

    .line 443
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    invoke-static {v2, v3, v4, v1}, Lkotlin/text/StringsKt;->O0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    iget-object v2, v0, Lla9;->r:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 456
    .line 457
    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 458
    .line 459
    .line 460
    move-result-wide v2

    .line 461
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    add-int/2addr v1, v2

    .line 470
    invoke-static {v1}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    .line 471
    .line 472
    .line 473
    move-result-wide v10

    .line 474
    iget-object v0, v0, Lla9;->s:Lz6m;

    .line 475
    .line 476
    iget-object v0, v0, Lz6m;->v:Lz99;

    .line 477
    .line 478
    new-instance v8, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 479
    .line 480
    const/4 v13, 0x4

    .line 481
    const/4 v14, 0x0

    .line 482
    const/4 v12, 0x0

    .line 483
    invoke-direct/range {v8 .. v14}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v8}, Lz99;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_d
    :goto_4
    move v7, v8

    .line 491
    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    return-object v0

    .line 496
    :pswitch_9
    check-cast v0, Lz6m;

    .line 497
    .line 498
    move-object v11, v9

    .line 499
    check-cast v11, Landroidx/compose/ui/graphics/Brush;

    .line 500
    .line 501
    move-object/from16 v10, p1

    .line 502
    .line 503
    check-cast v10, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 504
    .line 505
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 506
    .line 507
    .line 508
    iget-object v1, v0, Lz6m;->s:Landroidx/compose/runtime/MutableState;

    .line 509
    .line 510
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-nez v1, :cond_e

    .line 521
    .line 522
    iget-object v0, v0, Lz6m;->t:Landroidx/compose/runtime/MutableState;

    .line 523
    .line 524
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Ljava/lang/Boolean;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_f

    .line 535
    .line 536
    :cond_e
    const/16 v20, 0x7e

    .line 537
    .line 538
    const/16 v21, 0x0

    .line 539
    .line 540
    const-wide/16 v12, 0x0

    .line 541
    .line 542
    const-wide/16 v14, 0x0

    .line 543
    .line 544
    const/16 v16, 0x0

    .line 545
    .line 546
    const/16 v17, 0x0

    .line 547
    .line 548
    const/16 v18, 0x0

    .line 549
    .line 550
    const/16 v19, 0x0

    .line 551
    .line 552
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 556
    .line 557
    return-object v0

    .line 558
    :pswitch_a
    check-cast v0, Lybo;

    .line 559
    .line 560
    check-cast v9, Ljava/lang/String;

    .line 561
    .line 562
    move-object/from16 v1, p1

    .line 563
    .line 564
    check-cast v1, Ltao;

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v9}, Lybo;->a(Ljava/lang/String;)Ltao;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    if-nez v2, :cond_10

    .line 574
    .line 575
    invoke-virtual {v0, v9, v1}, Lybo;->b(Ljava/lang/String;Ltao;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 579
    .line 580
    return-object v0

    .line 581
    :pswitch_b
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 582
    .line 583
    check-cast v9, Lm48;

    .line 584
    .line 585
    move-object/from16 v1, p1

    .line 586
    .line 587
    check-cast v1, Lxid;

    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    iget-object v1, v1, Lxid;->a:Luid;

    .line 593
    .line 594
    if-nez v1, :cond_11

    .line 595
    .line 596
    const/4 v1, -0x1

    .line 597
    goto :goto_6

    .line 598
    :cond_11
    sget-object v2, Lm58;->a:[I

    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    aget v1, v2, v1

    .line 605
    .line 606
    :goto_6
    if-eq v1, v7, :cond_13

    .line 607
    .line 608
    if-eq v1, v5, :cond_12

    .line 609
    .line 610
    goto :goto_7

    .line 611
    :cond_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    goto :goto_7

    .line 619
    :cond_13
    check-cast v9, Lk48;

    .line 620
    .line 621
    iget-object v1, v9, Lk48;->c:Ljava/util/List;

    .line 622
    .line 623
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 635
    .line 636
    return-object v0

    .line 637
    :pswitch_c
    check-cast v0, Lp38;

    .line 638
    .line 639
    check-cast v9, Lt58;

    .line 640
    .line 641
    move-object/from16 v1, p1

    .line 642
    .line 643
    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    iget-object v0, v0, Lp38;->a:Ljava/util/LinkedHashMap;

    .line 649
    .line 650
    iget-object v2, v9, Lt58;->a:Li58;

    .line 651
    .line 652
    invoke-static {v1, v8}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 660
    .line 661
    return-object v0

    .line 662
    :pswitch_d
    move-object v2, v0

    .line 663
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 664
    .line 665
    check-cast v9, Landroidx/compose/ui/text/TextLayoutResult;

    .line 666
    .line 667
    move-object/from16 v1, p1

    .line 668
    .line 669
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    iget v0, v9, Landroidx/compose/ui/text/TextLayoutResult;->d:F

    .line 675
    .line 676
    sget-object v3, Lrw;->a:Lrmi;

    .line 677
    .line 678
    invoke-interface {v2, v3}, Ly7o;->R(Low;)I

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    int-to-float v3, v3

    .line 683
    sub-float/2addr v0, v3

    .line 684
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    const/4 v6, 0x4

    .line 689
    const/4 v7, 0x0

    .line 690
    const/4 v3, 0x0

    .line 691
    const/4 v5, 0x0

    .line 692
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 696
    .line 697
    return-object v0

    .line 698
    :pswitch_e
    check-cast v0, Lbd30;

    .line 699
    .line 700
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 701
    .line 702
    move-object/from16 v1, p1

    .line 703
    .line 704
    check-cast v1, Ljava/lang/Integer;

    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    sget-object v2, Lqz7;->a:Ljava/util/List;

    .line 711
    .line 712
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    check-cast v1, Lnz7;

    .line 717
    .line 718
    if-eqz v1, :cond_14

    .line 719
    .line 720
    new-instance v2, Lad30;

    .line 721
    .line 722
    invoke-static {v1}, Lrh9;->O(Lnz7;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    const/4 v4, 0x0

    .line 727
    const/16 v3, 0x3c

    .line 728
    .line 729
    const-string v5, "channels"

    .line 730
    .line 731
    const/4 v7, 0x0

    .line 732
    invoke-direct/range {v2 .. v7}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v0, v2}, Lgiu;->b(Lbd30;Lad30;)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 742
    .line 743
    return-object v0

    .line 744
    :pswitch_f
    check-cast v0, Lvu7;

    .line 745
    .line 746
    check-cast v9, Lkotlinx/serialization/KSerializer;

    .line 747
    .line 748
    move-object/from16 v1, p1

    .line 749
    .line 750
    check-cast v1, Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    iget-object v0, v0, Lvu7;->a:Lp7l;

    .line 756
    .line 757
    iget-object v0, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 758
    .line 759
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 760
    .line 761
    invoke-virtual {v0, v9, v1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    check-cast v0, Ljava/lang/Iterable;

    .line 766
    .line 767
    new-instance v1, Lh54;

    .line 768
    .line 769
    invoke-direct {v1, v3}, Lh54;-><init>(B)V

    .line 770
    .line 771
    .line 772
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    check-cast v0, Ljava/lang/Iterable;

    .line 777
    .line 778
    new-instance v1, Ljava/util/ArrayList;

    .line 779
    .line 780
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 781
    .line 782
    .line 783
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    :cond_15
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-eqz v2, :cond_1b

    .line 792
    .line 793
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    check-cast v2, Luv7;

    .line 798
    .line 799
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    iget-object v3, v2, Luv7;->a:Ljava/lang/String;

    .line 803
    .line 804
    if-eqz v3, :cond_1a

    .line 805
    .line 806
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    if-nez v4, :cond_16

    .line 811
    .line 812
    goto :goto_9

    .line 813
    :cond_16
    move-object v3, v6

    .line 814
    :goto_9
    if-nez v3, :cond_17

    .line 815
    .line 816
    goto :goto_b

    .line 817
    :cond_17
    iget-object v2, v2, Luv7;->b:Ljava/lang/String;

    .line 818
    .line 819
    if-eqz v2, :cond_1a

    .line 820
    .line 821
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    if-nez v4, :cond_18

    .line 826
    .line 827
    goto :goto_a

    .line 828
    :cond_18
    move-object v2, v6

    .line 829
    :goto_a
    if-nez v2, :cond_19

    .line 830
    .line 831
    goto :goto_b

    .line 832
    :cond_19
    new-instance v4, Lyv7;

    .line 833
    .line 834
    const-string v5, "other"

    .line 835
    .line 836
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    invoke-direct {v4, v3, v2, v5}, Lyv7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 841
    .line 842
    .line 843
    goto :goto_c

    .line 844
    :cond_1a
    :goto_b
    move-object v4, v6

    .line 845
    :goto_c
    if-eqz v4, :cond_15

    .line 846
    .line 847
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    goto :goto_8

    .line 851
    :cond_1b
    return-object v1

    .line 852
    :pswitch_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 853
    .line 854
    check-cast v9, Lil7;

    .line 855
    .line 856
    move-object/from16 v1, p1

    .line 857
    .line 858
    check-cast v1, Lqh7;

    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    new-instance v2, Lwk7;

    .line 864
    .line 865
    iget-object v3, v9, Lil7;->c:Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v1}, Lqh7;->a()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-static {v3, v1}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-direct {v2, v1}, Lwk7;-><init>(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 882
    .line 883
    return-object v0

    .line 884
    :pswitch_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 885
    .line 886
    check-cast v9, Lt87;

    .line 887
    .line 888
    move-object/from16 v1, p1

    .line 889
    .line 890
    check-cast v1, Lqh7;

    .line 891
    .line 892
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    new-instance v2, Lr87;

    .line 896
    .line 897
    iget-object v3, v9, Lt87;->a:Ljava/lang/String;

    .line 898
    .line 899
    invoke-virtual {v1}, Lqh7;->a()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-direct {v2, v1}, Lr87;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 914
    .line 915
    return-object v0

    .line 916
    :pswitch_12
    check-cast v0, Lv77;

    .line 917
    .line 918
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 919
    .line 920
    move-object/from16 v1, p1

    .line 921
    .line 922
    check-cast v1, Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    .line 923
    .line 924
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 928
    .line 929
    invoke-interface {v9, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    sget-object v2, Lp47;->a:Lp47;

    .line 933
    .line 934
    invoke-virtual {v0, v2}, Lv77;->o(Le57;)V

    .line 935
    .line 936
    .line 937
    sget-object v2, Ln47;->a:Ln47;

    .line 938
    .line 939
    invoke-virtual {v0, v2}, Lv77;->o(Le57;)V

    .line 940
    .line 941
    .line 942
    sget-object v2, Lo47;->a:Lo47;

    .line 943
    .line 944
    invoke-virtual {v0, v2}, Lv77;->o(Le57;)V

    .line 945
    .line 946
    .line 947
    new-instance v0, Ln37;

    .line 948
    .line 949
    invoke-direct {v0, v1, v9, v8}, Ln37;-><init>(Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;Landroidx/compose/runtime/MutableState;B)V

    .line 950
    .line 951
    .line 952
    return-object v0

    .line 953
    :pswitch_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 954
    .line 955
    check-cast v9, Lv77;

    .line 956
    .line 957
    move-object/from16 v1, p1

    .line 958
    .line 959
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 960
    .line 961
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    new-instance v1, Lxl;

    .line 965
    .line 966
    invoke-direct {v1, v0, v9, v3}, Lxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 967
    .line 968
    .line 969
    return-object v1

    .line 970
    :pswitch_14
    check-cast v0, Landroidx/compose/runtime/State;

    .line 971
    .line 972
    check-cast v9, Lrj6;

    .line 973
    .line 974
    move-object/from16 v1, p1

    .line 975
    .line 976
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 977
    .line 978
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    new-instance v1, Lsj6;

    .line 982
    .line 983
    invoke-direct {v1, v0}, Lsj6;-><init>(Landroidx/compose/runtime/State;)V

    .line 984
    .line 985
    .line 986
    iget-object v0, v9, Lrj6;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 987
    .line 988
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    new-instance v0, Lxl;

    .line 992
    .line 993
    const/16 v2, 0xf

    .line 994
    .line 995
    invoke-direct {v0, v9, v1, v2}, Lxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 996
    .line 997
    .line 998
    return-object v0

    .line 999
    :pswitch_15
    check-cast v0, Lyd6;

    .line 1000
    .line 1001
    check-cast v9, Ljava/util/List;

    .line 1002
    .line 1003
    move-object/from16 v1, p1

    .line 1004
    .line 1005
    check-cast v1, Lkotlin/Pair;

    .line 1006
    .line 1007
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    if-eqz v0, :cond_1c

    .line 1019
    .line 1020
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    if-nez v0, :cond_1c

    .line 1029
    .line 1030
    goto :goto_d

    .line 1031
    :cond_1c
    move v7, v8

    .line 1032
    :goto_d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    return-object v0

    .line 1037
    :pswitch_16
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 1038
    .line 1039
    check-cast v9, Lfw5;

    .line 1040
    .line 1041
    move-object/from16 v1, p1

    .line 1042
    .line 1043
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1044
    .line 1045
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1049
    .line 1050
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    iput-boolean v7, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1054
    .line 1055
    new-instance v2, Lwt5;

    .line 1056
    .line 1057
    invoke-direct {v2, v1, v9, v8}, Lwt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1065
    .line 1066
    .line 1067
    new-instance v1, Lxl;

    .line 1068
    .line 1069
    invoke-direct {v1, v0, v2, v4}, Lxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1070
    .line 1071
    .line 1072
    return-object v1

    .line 1073
    :pswitch_17
    check-cast v0, Lrl5;

    .line 1074
    .line 1075
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 1076
    .line 1077
    move-object/from16 v1, p1

    .line 1078
    .line 1079
    check-cast v1, Lmr5;

    .line 1080
    .line 1081
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    check-cast v3, Lmr5;

    .line 1089
    .line 1090
    if-eqz v3, :cond_1d

    .line 1091
    .line 1092
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v6

    .line 1100
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 1101
    .line 1102
    .line 1103
    move-result v3

    .line 1104
    sget-object v4, Lpb30;->b:Lc6n;

    .line 1105
    .line 1106
    new-instance v5, Lfj5;

    .line 1107
    .line 1108
    invoke-direct {v5, v3, v6, v8}, Lfj5;-><init>(ILjava/lang/Integer;B)V

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v4, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1112
    .line 1113
    .line 1114
    if-eqz v6, :cond_1e

    .line 1115
    .line 1116
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1117
    .line 1118
    .line 1119
    move-result v5

    .line 1120
    if-eq v5, v3, :cond_1e

    .line 1121
    .line 1122
    new-instance v5, Laj5;

    .line 1123
    .line 1124
    invoke-direct {v5, v2}, Laj5;-><init>(B)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v4, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_1e
    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v2, v0, Lrl5;->l:Lm1y;

    .line 1134
    .line 1135
    invoke-virtual {v2, v1}, Lm1y;->l(Lmr5;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v0}, Lrl5;->f0()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v2

    .line 1142
    if-nez v2, :cond_1f

    .line 1143
    .line 1144
    goto :goto_e

    .line 1145
    :cond_1f
    iput-object v1, v0, Lrl5;->C1:Lmr5;

    .line 1146
    .line 1147
    iget-object v2, v0, Lrl5;->B1:Lce20;

    .line 1148
    .line 1149
    if-nez v2, :cond_20

    .line 1150
    .line 1151
    goto :goto_e

    .line 1152
    :cond_20
    new-instance v5, Lrk5;

    .line 1153
    .line 1154
    const/16 v6, 0xd

    .line 1155
    .line 1156
    invoke-direct {v5, v6}, Lrk5;-><init>(B)V

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v4, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v0, v2, v1, v8}, Lrl5;->N(Lce20;Lmr5;Z)V

    .line 1163
    .line 1164
    .line 1165
    :goto_e
    new-instance v0, Ljz;

    .line 1166
    .line 1167
    const/16 v1, 0x12

    .line 1168
    .line 1169
    invoke-direct {v0, v1, v3}, Ljz;-><init>(BI)V

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v4, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1173
    .line 1174
    .line 1175
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1176
    .line 1177
    return-object v0

    .line 1178
    :pswitch_18
    check-cast v0, Ljava/lang/String;

    .line 1179
    .line 1180
    check-cast v9, Ljava/lang/Boolean;

    .line 1181
    .line 1182
    move-object/from16 v1, p1

    .line 1183
    .line 1184
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 1185
    .line 1186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    if-eqz v0, :cond_21

    .line 1190
    .line 1191
    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    :cond_21
    if-eqz v9, :cond_22

    .line 1195
    .line 1196
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setSelected(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    .line 1201
    .line 1202
    .line 1203
    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1204
    .line 1205
    return-object v0

    .line 1206
    :pswitch_19
    check-cast v0, Ljava/util/List;

    .line 1207
    .line 1208
    check-cast v9, Ljava/util/Set;

    .line 1209
    .line 1210
    move-object/from16 v1, p1

    .line 1211
    .line 1212
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 1213
    .line 1214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    .line 1216
    .line 1217
    new-instance v3, Le05;

    .line 1218
    .line 1219
    invoke-direct {v3, v5}, Le05;-><init>(B)V

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1223
    .line 1224
    .line 1225
    move-result v4

    .line 1226
    new-instance v5, Lv7;

    .line 1227
    .line 1228
    const/16 v6, 0x11

    .line 1229
    .line 1230
    invoke-direct {v5, v3, v0, v6}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1231
    .line 1232
    .line 1233
    new-instance v3, Lsm;

    .line 1234
    .line 1235
    invoke-direct {v3, v0, v2}, Lsm;-><init>(Ljava/util/List;B)V

    .line 1236
    .line 1237
    .line 1238
    new-instance v2, Lq85;

    .line 1239
    .line 1240
    invoke-direct {v2, v0, v9, v8}, Lq85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1241
    .line 1242
    .line 1243
    const v0, 0x2fd4df92

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v0, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    invoke-interface {v1, v4, v5, v3, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 1251
    .line 1252
    .line 1253
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1254
    .line 1255
    return-object v0

    .line 1256
    :pswitch_1a
    check-cast v0, Lma4;

    .line 1257
    .line 1258
    check-cast v9, Lma4;

    .line 1259
    .line 1260
    move-object/from16 v1, p1

    .line 1261
    .line 1262
    check-cast v1, Ljava/lang/Throwable;

    .line 1263
    .line 1264
    if-nez v1, :cond_23

    .line 1265
    .line 1266
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1267
    .line 1268
    goto :goto_f

    .line 1269
    :cond_23
    invoke-virtual {v0, v1}, Lma4;->cancel(Ljava/lang/Throwable;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v9, v1}, Lma4;->cancel(Ljava/lang/Throwable;)V

    .line 1273
    .line 1274
    .line 1275
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1276
    .line 1277
    :goto_f
    return-object v0

    .line 1278
    :pswitch_1b
    check-cast v0, Lhc4;

    .line 1279
    .line 1280
    check-cast v9, Lma4;

    .line 1281
    .line 1282
    move-object/from16 v1, p1

    .line 1283
    .line 1284
    check-cast v1, Ljava/lang/Throwable;

    .line 1285
    .line 1286
    if-nez v1, :cond_24

    .line 1287
    .line 1288
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1289
    .line 1290
    goto :goto_10

    .line 1291
    :cond_24
    invoke-static {v0, v1}, Llc4;->a(Lhc4;Ljava/lang/Throwable;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v9, v1}, Lma4;->cancel(Ljava/lang/Throwable;)V

    .line 1295
    .line 1296
    .line 1297
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1298
    .line 1299
    :goto_10
    return-object v0

    .line 1300
    :pswitch_1c
    check-cast v0, Lr2j;

    .line 1301
    .line 1302
    check-cast v9, Lz3;

    .line 1303
    .line 1304
    move-object/from16 v1, p1

    .line 1305
    .line 1306
    check-cast v1, Lx3j;

    .line 1307
    .line 1308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v1, v0}, Lx3j;->e(Lr2j;)V

    .line 1312
    .line 1313
    .line 1314
    sget-object v0, Lz3j;->a:Lvt1;

    .line 1315
    .line 1316
    iget-object v0, v1, Lx3j;->a:Lfc30;

    .line 1317
    .line 1318
    sget-object v2, Lhc30;->c:Lhc30;

    .line 1319
    .line 1320
    const-string v2, "ws"

    .line 1321
    .line 1322
    invoke-static {v2}, Lghp;->u(Ljava/lang/String;)Lhc30;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    iput-object v2, v0, Lfc30;->d:Lhc30;

    .line 1327
    .line 1328
    invoke-virtual {v9, v1}, Lz3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1332
    .line 1333
    return-object v0

    .line 1334
    nop

    .line 1335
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
