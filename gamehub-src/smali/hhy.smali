.class public final synthetic Lhhy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhhy;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lhhy;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p1

    .line 10
    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    move-object/from16 v1, p2

    .line 14
    .line 15
    check-cast v1, Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast v0, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast v1, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    move-object v1, v0

    .line 33
    :cond_0
    return-object v1

    .line 34
    :pswitch_0
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Ljava/util/List;

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    check-cast v0, Ljava/util/Collection;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_1
    move-object/from16 v0, p1

    .line 58
    .line 59
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 60
    .line 61
    move-object/from16 v2, p2

    .line 62
    .line 63
    check-cast v2, Ljcz;

    .line 64
    .line 65
    iget-object v3, v2, Ljcz;->c:Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/util/List;

    .line 72
    .line 73
    new-instance v4, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    move-object v5, v3

    .line 83
    check-cast v5, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/4 v6, 0x0

    .line 90
    :goto_0
    if-ge v6, v5, :cond_2

    .line 91
    .line 92
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString;

    .line 97
    .line 98
    sget-object v8, Landroidx/compose/ui/text/AnnotatedString;->e:Lehy;

    .line 99
    .line 100
    iget-object v8, v8, Lehy;->a:Lkotlin/jvm/functions/Function2;

    .line 101
    .line 102
    invoke-interface {v8, v0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {v2}, Ljcz;->a()Lxaz;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget-object v0, v0, Lxaz;->a:Lwaz;

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    iget v0, v0, Lwaz;->b:I

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    move-object v5, v0

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move-object v5, v1

    .line 131
    :goto_1
    invoke-virtual {v2}, Ljcz;->a()Lxaz;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    iget-object v0, v0, Lxaz;->a:Lwaz;

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    iget-wide v6, v0, Lwaz;->c:J

    .line 142
    .line 143
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object v6, v0

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move-object v6, v1

    .line 150
    :goto_2
    invoke-virtual {v2}, Ljcz;->a()Lxaz;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    iget-object v0, v0, Lxaz;->a:Lwaz;

    .line 157
    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    iget-object v0, v0, Lwaz;->a:Ldhx;

    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object v7, v0

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move-object v7, v1

    .line 171
    :goto_3
    invoke-virtual {v2}, Ljcz;->a()Lxaz;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    iget-object v0, v0, Lxaz;->b:Lwaz;

    .line 178
    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    iget v0, v0, Lwaz;->b:I

    .line 182
    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    move-object v8, v0

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    move-object v8, v1

    .line 190
    :goto_4
    invoke-virtual {v2}, Ljcz;->a()Lxaz;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    iget-object v0, v0, Lxaz;->b:Lwaz;

    .line 197
    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    iget-wide v9, v0, Lwaz;->c:J

    .line 201
    .line 202
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    move-object v9, v0

    .line 207
    goto :goto_5

    .line 208
    :cond_7
    move-object v9, v1

    .line 209
    :goto_5
    invoke-virtual {v2}, Ljcz;->a()Lxaz;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    iget-object v0, v0, Lxaz;->b:Lwaz;

    .line 216
    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    iget-object v0, v0, Lwaz;->a:Ldhx;

    .line 220
    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    move-object v10, v0

    .line 228
    goto :goto_6

    .line 229
    :cond_8
    move-object v10, v1

    .line 230
    :goto_6
    invoke-virtual {v2}, Ljcz;->a()Lxaz;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_9

    .line 235
    .line 236
    iget-boolean v0, v0, Lxaz;->c:Z

    .line 237
    .line 238
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    :cond_9
    move-object v11, v1

    .line 243
    filled-new-array/range {v4 .. v11}, [Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_2
    move-object/from16 v0, p1

    .line 253
    .line 254
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 255
    .line 256
    move-object/from16 v0, p2

    .line 257
    .line 258
    check-cast v0, Lhcz;

    .line 259
    .line 260
    iget-object v0, v0, Lhcz;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_3
    move-object/from16 v0, p1

    .line 272
    .line 273
    check-cast v0, Lkaz;

    .line 274
    .line 275
    move-object/from16 v2, p2

    .line 276
    .line 277
    check-cast v2, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    check-cast v0, Lsdp;

    .line 284
    .line 285
    invoke-virtual {v0}, Lsdp;->d()Lxaz;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_b

    .line 290
    .line 291
    if-eqz v2, :cond_a

    .line 292
    .line 293
    new-instance v1, Lxaz;

    .line 294
    .line 295
    iget-object v2, v0, Lxaz;->b:Lwaz;

    .line 296
    .line 297
    iget-object v0, v0, Lxaz;->a:Lwaz;

    .line 298
    .line 299
    const/4 v3, 0x1

    .line 300
    invoke-direct {v1, v2, v0, v3}, Lxaz;-><init>(Lwaz;Lwaz;Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_a
    move-object v1, v0

    .line 305
    :cond_b
    :goto_7
    return-object v1

    .line 306
    :pswitch_4
    move-object/from16 v0, p1

    .line 307
    .line 308
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 309
    .line 310
    move-object/from16 v1, p2

    .line 311
    .line 312
    check-cast v1, Lkvy;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    if-nez v1, :cond_c

    .line 318
    .line 319
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    goto :goto_8

    .line 324
    :cond_c
    iget-object v0, v1, Lkvy;->a:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v2, v1, Lkvy;->b:Ljvy;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iget v3, v1, Lkvy;->c:I

    .line 333
    .line 334
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    iget v4, v1, Lkvy;->d:F

    .line 339
    .line 340
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    iget v5, v1, Lkvy;->e:F

    .line 345
    .line 346
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    iget-object v6, v1, Lkvy;->f:Ljava/lang/String;

    .line 351
    .line 352
    iget-wide v7, v1, Lkvy;->g:J

    .line 353
    .line 354
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    move-object v1, v0

    .line 359
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    :goto_8
    return-object v0

    .line 368
    :pswitch_5
    move-object/from16 v0, p1

    .line 369
    .line 370
    check-cast v0, Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    move-object/from16 v0, p2

    .line 376
    .line 377
    check-cast v0, Ll1z;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    instance-of v2, v0, Lj1z;

    .line 383
    .line 384
    if-eqz v2, :cond_e

    .line 385
    .line 386
    check-cast v0, Lj1z;

    .line 387
    .line 388
    iget v1, v0, Lj1z;->a:I

    .line 389
    .line 390
    iget-object v0, v0, Lj1z;->b:Lf4z;

    .line 391
    .line 392
    iget-object v0, v0, Lf4z;->a:Lhx4;

    .line 393
    .line 394
    iget-object v2, v0, Lhx4;->w:Ljava/lang/Integer;

    .line 395
    .line 396
    if-nez v2, :cond_d

    .line 397
    .line 398
    iget-object v2, v0, Lhx4;->b:Ljava/lang/String;

    .line 399
    .line 400
    if-nez v2, :cond_d

    .line 401
    .line 402
    iget-object v2, v0, Lhx4;->E:Ljava/lang/String;

    .line 403
    .line 404
    if-nez v2, :cond_d

    .line 405
    .line 406
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string v3, "search_game_"

    .line 413
    .line 414
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v2, "_"

    .line 421
    .line 422
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    goto :goto_9

    .line 433
    :cond_e
    instance-of v2, v0, Lk1z;

    .line 434
    .line 435
    if-eqz v2, :cond_f

    .line 436
    .line 437
    check-cast v0, Lk1z;

    .line 438
    .line 439
    iget-object v0, v0, Lk1z;->a:Ljava/lang/String;

    .line 440
    .line 441
    const-string v1, "search_native_ad_"

    .line 442
    .line 443
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    goto :goto_9

    .line 448
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 449
    .line 450
    .line 451
    :goto_9
    return-object v1

    .line 452
    :pswitch_6
    move-object/from16 v0, p1

    .line 453
    .line 454
    check-cast v0, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    move-object/from16 v0, p2

    .line 460
    .line 461
    check-cast v0, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 467
    .line 468
    return-object v0

    .line 469
    :pswitch_7
    move-object/from16 v0, p1

    .line 470
    .line 471
    check-cast v0, Ljava/lang/String;

    .line 472
    .line 473
    move-object/from16 v1, p2

    .line 474
    .line 475
    check-cast v1, Landroidx/compose/ui/focus/FocusRequester;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_8
    move-object/from16 v0, p1

    .line 484
    .line 485
    check-cast v0, Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    move-object/from16 v0, p2

    .line 491
    .line 492
    check-cast v0, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_9
    move-object/from16 v0, p1

    .line 501
    .line 502
    check-cast v0, Ljava/lang/String;

    .line 503
    .line 504
    move-object/from16 v1, p2

    .line 505
    .line 506
    check-cast v1, Landroidx/compose/ui/focus/FocusRequester;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_a
    move-object/from16 v0, p1

    .line 515
    .line 516
    check-cast v0, Ljava/lang/String;

    .line 517
    .line 518
    move-object/from16 v1, p2

    .line 519
    .line 520
    check-cast v1, Ljava/lang/Boolean;

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 529
    .line 530
    return-object v0

    .line 531
    :pswitch_b
    move-object/from16 v0, p1

    .line 532
    .line 533
    check-cast v0, Ljava/lang/String;

    .line 534
    .line 535
    move-object/from16 v1, p2

    .line 536
    .line 537
    check-cast v1, Ljava/lang/Boolean;

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 546
    .line 547
    return-object v0

    .line 548
    :pswitch_c
    move-object/from16 v0, p1

    .line 549
    .line 550
    check-cast v0, Ljava/lang/String;

    .line 551
    .line 552
    move-object/from16 v1, p2

    .line 553
    .line 554
    check-cast v1, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 563
    .line 564
    return-object v0

    .line 565
    :pswitch_d
    move-object/from16 v0, p1

    .line 566
    .line 567
    check-cast v0, Ljava/lang/Integer;

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    move-object/from16 v0, p2

    .line 573
    .line 574
    check-cast v0, Lkqy;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-interface {v0}, Lkqy;->b()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    return-object v0

    .line 584
    :pswitch_e
    move-object/from16 v0, p1

    .line 585
    .line 586
    check-cast v0, Ljava/lang/Boolean;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    move-object/from16 v0, p2

    .line 592
    .line 593
    check-cast v0, Ljava/lang/Integer;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 599
    .line 600
    return-object v0

    .line 601
    :pswitch_f
    move-object/from16 v0, p1

    .line 602
    .line 603
    check-cast v0, Ljava/lang/String;

    .line 604
    .line 605
    move-object/from16 v1, p2

    .line 606
    .line 607
    check-cast v1, Lc8u;

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 616
    .line 617
    return-object v0

    .line 618
    :pswitch_10
    move-object/from16 v0, p1

    .line 619
    .line 620
    check-cast v0, Ljava/lang/String;

    .line 621
    .line 622
    move-object/from16 v1, p2

    .line 623
    .line 624
    check-cast v1, Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 630
    .line 631
    return-object v0

    .line 632
    :pswitch_11
    move-object/from16 v0, p1

    .line 633
    .line 634
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 635
    .line 636
    move-object/from16 v0, p2

    .line 637
    .line 638
    check-cast v0, Landroidx/compose/foundation/ScrollState;

    .line 639
    .line 640
    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    return-object v0

    .line 649
    :pswitch_12
    move-object/from16 v0, p1

    .line 650
    .line 651
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 652
    .line 653
    move-object/from16 v0, p2

    .line 654
    .line 655
    check-cast v0, Luq20;

    .line 656
    .line 657
    iget v0, v0, Luq20;->a:I

    .line 658
    .line 659
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    return-object v0

    .line 664
    :pswitch_13
    move-object/from16 v0, p1

    .line 665
    .line 666
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 667
    .line 668
    move-object/from16 v1, p2

    .line 669
    .line 670
    check-cast v1, Landroidx/compose/ui/text/style/TextMotion;

    .line 671
    .line 672
    iget v2, v1, Landroidx/compose/ui/text/style/TextMotion;->a:I

    .line 673
    .line 674
    new-instance v3, Luq20;

    .line 675
    .line 676
    invoke-direct {v3, v2}, Luq20;-><init>(I)V

    .line 677
    .line 678
    .line 679
    sget-object v2, Ls660;->k:Lehy;

    .line 680
    .line 681
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    iget-boolean v1, v1, Landroidx/compose/ui/text/style/TextMotion;->b:Z

    .line 686
    .line 687
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    return-object v0

    .line 700
    :pswitch_14
    move-object/from16 v0, p1

    .line 701
    .line 702
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 703
    .line 704
    move-object/from16 v0, p2

    .line 705
    .line 706
    check-cast v0, Ldrm;

    .line 707
    .line 708
    iget v0, v0, Ldrm;->a:I

    .line 709
    .line 710
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    return-object v0

    .line 715
    :pswitch_15
    move-object/from16 v0, p1

    .line 716
    .line 717
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 718
    .line 719
    move-object/from16 v0, p2

    .line 720
    .line 721
    check-cast v0, Lgxb;

    .line 722
    .line 723
    iget v0, v0, Lgxb;->a:I

    .line 724
    .line 725
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    return-object v0

    .line 730
    :pswitch_16
    move-object/from16 v0, p1

    .line 731
    .line 732
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 733
    .line 734
    move-object/from16 v1, p2

    .line 735
    .line 736
    check-cast v1, Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 737
    .line 738
    iget-boolean v2, v1, Landroidx/compose/ui/text/PlatformParagraphStyle;->a:Z

    .line 739
    .line 740
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    sget-object v3, Landroidx/compose/ui/text/g;->a:Lehy;

    .line 745
    .line 746
    iget v1, v1, Landroidx/compose/ui/text/PlatformParagraphStyle;->b:I

    .line 747
    .line 748
    new-instance v3, Lgxb;

    .line 749
    .line 750
    invoke-direct {v3, v1}, Lgxb;-><init>(I)V

    .line 751
    .line 752
    .line 753
    sget-object v1, Ls660;->h:Lehy;

    .line 754
    .line 755
    invoke-static {v3, v1, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    return-object v0

    .line 768
    :pswitch_17
    move-object/from16 v0, p1

    .line 769
    .line 770
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 771
    .line 772
    move-object/from16 v1, p2

    .line 773
    .line 774
    check-cast v1, Lxp20;

    .line 775
    .line 776
    iget-object v2, v1, Lxp20;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 777
    .line 778
    sget-object v3, Landroidx/compose/ui/text/g;->i:Lehy;

    .line 779
    .line 780
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    iget-object v4, v1, Lxp20;->b:Landroidx/compose/ui/text/SpanStyle;

    .line 785
    .line 786
    invoke-static {v4, v3, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    iget-object v5, v1, Lxp20;->c:Landroidx/compose/ui/text/SpanStyle;

    .line 791
    .line 792
    invoke-static {v5, v3, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    iget-object v1, v1, Lxp20;->d:Landroidx/compose/ui/text/SpanStyle;

    .line 797
    .line 798
    invoke-static {v1, v3, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    return-object v0

    .line 811
    :pswitch_18
    move-object/from16 v0, p1

    .line 812
    .line 813
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 814
    .line 815
    move-object/from16 v1, p2

    .line 816
    .line 817
    check-cast v1, Landroidx/compose/ui/text/SpanStyle;

    .line 818
    .line 819
    iget-object v2, v1, Landroidx/compose/ui/text/SpanStyle;->a:Lzo20;

    .line 820
    .line 821
    invoke-interface {v2}, Lzo20;->a()J

    .line 822
    .line 823
    .line 824
    move-result-wide v2

    .line 825
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    sget-object v3, Landroidx/compose/ui/text/g;->r:Ljhy;

    .line 830
    .line 831
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    iget-wide v5, v1, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 836
    .line 837
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    sget-object v5, Landroidx/compose/ui/text/g;->x:Ljhy;

    .line 842
    .line 843
    invoke-static {v2, v5, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    iget-object v6, v1, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 848
    .line 849
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 850
    .line 851
    sget-object v7, Landroidx/compose/ui/text/g;->n:Lehy;

    .line 852
    .line 853
    invoke-static {v6, v7, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    iget-object v7, v1, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 858
    .line 859
    sget-object v8, Landroidx/compose/ui/text/g;->v:Lehy;

    .line 860
    .line 861
    invoke-static {v7, v8, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    iget-object v8, v1, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 866
    .line 867
    sget-object v9, Landroidx/compose/ui/text/g;->w:Lehy;

    .line 868
    .line 869
    invoke-static {v8, v9, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    const/4 v9, -0x1

    .line 874
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 875
    .line 876
    .line 877
    move-result-object v9

    .line 878
    iget-object v10, v1, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    .line 879
    .line 880
    iget-wide v11, v1, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 881
    .line 882
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    .line 883
    .line 884
    .line 885
    move-result-object v11

    .line 886
    invoke-static {v11, v5, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v11

    .line 890
    iget-object v5, v1, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    .line 891
    .line 892
    sget-object v12, Landroidx/compose/ui/text/g;->o:Lehy;

    .line 893
    .line 894
    invoke-static {v5, v12, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v12

    .line 898
    iget-object v5, v1, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 899
    .line 900
    sget-object v13, Landroidx/compose/ui/text/g;->l:Lehy;

    .line 901
    .line 902
    invoke-static {v5, v13, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v13

    .line 906
    iget-object v5, v1, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 907
    .line 908
    sget-object v14, Landroidx/compose/ui/text/intl/LocaleList;->c:Landroidx/compose/ui/text/intl/LocaleList;

    .line 909
    .line 910
    sget-object v14, Landroidx/compose/ui/text/g;->A:Lehy;

    .line 911
    .line 912
    invoke-static {v5, v14, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v14

    .line 916
    move-object/from16 p0, v4

    .line 917
    .line 918
    iget-wide v4, v1, Landroidx/compose/ui/text/SpanStyle;->l:J

    .line 919
    .line 920
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    invoke-static {v4, v3, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v15

    .line 928
    iget-object v3, v1, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 929
    .line 930
    sget-object v4, Landroidx/compose/ui/text/g;->k:Lehy;

    .line 931
    .line 932
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v16

    .line 936
    iget-object v1, v1, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    .line 937
    .line 938
    sget-object v3, Landroidx/compose/ui/graphics/Shadow;->d:Landroidx/compose/ui/graphics/Shadow;

    .line 939
    .line 940
    sget-object v3, Landroidx/compose/ui/text/g;->q:Lehy;

    .line 941
    .line 942
    invoke-static {v1, v3, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v17

    .line 946
    move-object/from16 v4, p0

    .line 947
    .line 948
    move-object v5, v2

    .line 949
    filled-new-array/range {v4 .. v17}, [Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    return-object v0

    .line 958
    :pswitch_19
    move-object/from16 v0, p1

    .line 959
    .line 960
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 961
    .line 962
    move-object/from16 v0, p2

    .line 963
    .line 964
    check-cast v0, Lui30;

    .line 965
    .line 966
    iget-object v0, v0, Lui30;->a:Ljava/lang/String;

    .line 967
    .line 968
    return-object v0

    .line 969
    :pswitch_1a
    move-object/from16 v0, p1

    .line 970
    .line 971
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 972
    .line 973
    move-object/from16 v1, p2

    .line 974
    .line 975
    check-cast v1, Landroidx/compose/ui/text/ParagraphStyle;

    .line 976
    .line 977
    iget v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 978
    .line 979
    invoke-static {v2}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    sget-object v3, Landroidx/compose/ui/text/g;->s:Ljhy;

    .line 984
    .line 985
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    iget v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->b:I

    .line 990
    .line 991
    new-instance v3, Lsm20;

    .line 992
    .line 993
    invoke-direct {v3, v2}, Lsm20;-><init>(I)V

    .line 994
    .line 995
    .line 996
    sget-object v2, Landroidx/compose/ui/text/g;->t:Ljhy;

    .line 997
    .line 998
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    iget-wide v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    .line 1003
    .line 1004
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    sget-object v3, Landroidx/compose/ui/text/g;->x:Ljhy;

    .line 1009
    .line 1010
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v6

    .line 1014
    iget-object v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    .line 1015
    .line 1016
    sget-object v3, Landroidx/compose/ui/text/style/TextIndent;->c:Landroidx/compose/ui/text/style/TextIndent;

    .line 1017
    .line 1018
    sget-object v3, Landroidx/compose/ui/text/g;->m:Lehy;

    .line 1019
    .line 1020
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v7

    .line 1024
    iget-object v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->e:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 1025
    .line 1026
    sget-object v3, Ls660;->g:Lehy;

    .line 1027
    .line 1028
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v8

    .line 1032
    iget-object v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1033
    .line 1034
    sget-object v3, Landroidx/compose/ui/text/style/LineHeightStyle;->d:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1035
    .line 1036
    sget-object v3, Landroidx/compose/ui/text/g;->C:Lehy;

    .line 1037
    .line 1038
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v9

    .line 1042
    iget v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->g:I

    .line 1043
    .line 1044
    new-instance v3, Ldrm;

    .line 1045
    .line 1046
    invoke-direct {v3, v2}, Ldrm;-><init>(I)V

    .line 1047
    .line 1048
    .line 1049
    sget-object v2, Ls660;->i:Lehy;

    .line 1050
    .line 1051
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v10

    .line 1055
    iget v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->h:I

    .line 1056
    .line 1057
    new-instance v3, La6j;

    .line 1058
    .line 1059
    invoke-direct {v3, v2}, La6j;-><init>(I)V

    .line 1060
    .line 1061
    .line 1062
    sget-object v2, Landroidx/compose/ui/text/g;->u:Ljhy;

    .line 1063
    .line 1064
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v11

    .line 1068
    iget-object v1, v1, Landroidx/compose/ui/text/ParagraphStyle;->i:Landroidx/compose/ui/text/style/TextMotion;

    .line 1069
    .line 1070
    sget-object v2, Ls660;->j:Lehy;

    .line 1071
    .line 1072
    invoke-static {v1, v2, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v12

    .line 1076
    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    return-object v0

    .line 1085
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1086
    .line 1087
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 1088
    .line 1089
    move-object/from16 v0, p2

    .line 1090
    .line 1091
    check-cast v0, Lq450;

    .line 1092
    .line 1093
    iget-object v0, v0, Lq450;->a:Ljava/lang/String;

    .line 1094
    .line 1095
    return-object v0

    .line 1096
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1097
    .line 1098
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 1099
    .line 1100
    move-object/from16 v0, p2

    .line 1101
    .line 1102
    check-cast v0, Lkrm;

    .line 1103
    .line 1104
    iget v0, v0, Lkrm;->a:I

    .line 1105
    .line 1106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    return-object v0

    .line 1111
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
