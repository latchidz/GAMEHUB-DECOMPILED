.class public final Li6x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li6x;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget-byte p0, p0, Li6x;->a:B

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-wide v0, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p1, Lt160;

    .line 24
    .line 25
    invoke-interface {p1}, Lt160;->b()Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p1, p0

    .line 33
    :goto_0
    check-cast p2, Lt160;

    .line 34
    .line 35
    invoke-interface {p2}, Lt160;->b()Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    move-object p0, p2

    .line 42
    :cond_1
    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    .line 48
    .line 49
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Float;

    .line 54
    .line 55
    check-cast p2, Lkotlin/Pair;

    .line 56
    .line 57
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Float;

    .line 62
    .line 63
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :pswitch_1
    check-cast p1, Lkotlin/Pair;

    .line 69
    .line 70
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Float;

    .line 75
    .line 76
    check-cast p2, Lkotlin/Pair;

    .line 77
    .line 78
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Float;

    .line 83
    .line 84
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :pswitch_2
    check-cast p1, Landroidx/room3/util/TableInfo$Index;

    .line 90
    .line 91
    iget-object p0, p1, Landroidx/room3/util/TableInfo$Index;->a:Ljava/lang/String;

    .line 92
    .line 93
    check-cast p2, Landroidx/room3/util/TableInfo$Index;

    .line 94
    .line 95
    iget-object p1, p2, Landroidx/room3/util/TableInfo$Index;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    return p0

    .line 102
    :pswitch_3
    check-cast p1, Landroidx/room3/util/TableInfo$Column;

    .line 103
    .line 104
    iget-object p0, p1, Landroidx/room3/util/TableInfo$Column;->a:Ljava/lang/String;

    .line 105
    .line 106
    check-cast p2, Landroidx/room3/util/TableInfo$Column;

    .line 107
    .line 108
    iget-object p1, p2, Landroidx/room3/util/TableInfo$Column;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0

    .line 115
    :pswitch_4
    check-cast p1, Lkp4;

    .line 116
    .line 117
    iget-object p0, p1, Lkp4;->b:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lrc10;

    .line 134
    .line 135
    sget-object v0, Lsc10;->p:Ljava/util/List;

    .line 136
    .line 137
    iget p1, p1, Lrc10;->c:I

    .line 138
    .line 139
    new-instance v1, Lnc10;

    .line 140
    .line 141
    invoke-direct {v1, p1}, Lnc10;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lrc10;

    .line 163
    .line 164
    sget-object v1, Lsc10;->p:Ljava/util/List;

    .line 165
    .line 166
    iget v0, v0, Lrc10;->c:I

    .line 167
    .line 168
    new-instance v2, Lnc10;

    .line 169
    .line 170
    invoke-direct {v2, v0}, Lnc10;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-gez v1, :cond_2

    .line 186
    .line 187
    move-object p1, v0

    .line 188
    goto :goto_1

    .line 189
    :cond_3
    check-cast p2, Lkp4;

    .line 190
    .line 191
    iget-object p0, p2, Lkp4;->b:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_6

    .line 202
    .line 203
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    check-cast p2, Lrc10;

    .line 208
    .line 209
    sget-object v0, Lsc10;->p:Ljava/util/List;

    .line 210
    .line 211
    iget p2, p2, Lrc10;->c:I

    .line 212
    .line 213
    new-instance v1, Lnc10;

    .line 214
    .line 215
    invoke-direct {v1, p2}, Lnc10;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_5

    .line 231
    .line 232
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lrc10;

    .line 237
    .line 238
    sget-object v1, Lsc10;->p:Ljava/util/List;

    .line 239
    .line 240
    iget v0, v0, Lrc10;->c:I

    .line 241
    .line 242
    new-instance v2, Lnc10;

    .line 243
    .line 244
    invoke-direct {v2, v0}, Lnc10;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-gez v1, :cond_4

    .line 260
    .line 261
    move-object p2, v0

    .line 262
    goto :goto_2

    .line 263
    :cond_5
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    goto :goto_3

    .line 268
    :cond_6
    invoke-static {}, Lwu60;->a()V

    .line 269
    .line 270
    .line 271
    :goto_3
    return v4

    .line 272
    :pswitch_5
    check-cast p1, Lkp4;

    .line 273
    .line 274
    iget-object p0, p1, Lkp4;->b:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_b

    .line 285
    .line 286
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Lrc10;

    .line 291
    .line 292
    sget-object v0, Lsc10;->n:Ljava/util/List;

    .line 293
    .line 294
    iget-object p1, p1, Lrc10;->h:Lfb00;

    .line 295
    .line 296
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->p(Ljava/lang/Object;Ljava/util/List;)I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    :cond_7
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_8

    .line 309
    .line 310
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lrc10;

    .line 315
    .line 316
    sget-object v1, Lsc10;->n:Ljava/util/List;

    .line 317
    .line 318
    iget-object v0, v0, Lrc10;->h:Lfb00;

    .line 319
    .line 320
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->p(Ljava/lang/Object;Ljava/util/List;)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {p1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-gez v1, :cond_7

    .line 333
    .line 334
    move-object p1, v0

    .line 335
    goto :goto_4

    .line 336
    :cond_8
    check-cast p2, Lkp4;

    .line 337
    .line 338
    iget-object p0, p2, Lkp4;->b:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    if-eqz p2, :cond_b

    .line 349
    .line 350
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    check-cast p2, Lrc10;

    .line 355
    .line 356
    sget-object v0, Lsc10;->n:Ljava/util/List;

    .line 357
    .line 358
    iget-object p2, p2, Lrc10;->h:Lfb00;

    .line 359
    .line 360
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->p(Ljava/lang/Object;Ljava/util/List;)I

    .line 361
    .line 362
    .line 363
    move-result p2

    .line 364
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    :cond_9
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_a

    .line 373
    .line 374
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lrc10;

    .line 379
    .line 380
    sget-object v1, Lsc10;->n:Ljava/util/List;

    .line 381
    .line 382
    iget-object v0, v0, Lrc10;->h:Lfb00;

    .line 383
    .line 384
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->p(Ljava/lang/Object;Ljava/util/List;)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {p2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-gez v1, :cond_9

    .line 397
    .line 398
    move-object p2, v0

    .line 399
    goto :goto_5

    .line 400
    :cond_a
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    goto :goto_6

    .line 405
    :cond_b
    invoke-static {}, Lwu60;->a()V

    .line 406
    .line 407
    .line 408
    :goto_6
    return v4

    .line 409
    :pswitch_6
    check-cast p1, Lh810;

    .line 410
    .line 411
    iget-object p0, p1, Lh810;->c:Ljava/lang/String;

    .line 412
    .line 413
    check-cast p2, Lh810;

    .line 414
    .line 415
    iget-object p1, p2, Lh810;->c:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 418
    .line 419
    .line 420
    move-result p0

    .line 421
    return p0

    .line 422
    :pswitch_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    check-cast p2, Lh810;

    .line 427
    .line 428
    iget-object p2, p2, Lh810;->f:Ljava/lang/Long;

    .line 429
    .line 430
    if-eqz p2, :cond_c

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_c
    move-object p2, p0

    .line 434
    :goto_7
    check-cast p1, Lh810;

    .line 435
    .line 436
    iget-object p1, p1, Lh810;->f:Ljava/lang/Long;

    .line 437
    .line 438
    if-eqz p1, :cond_d

    .line 439
    .line 440
    move-object p0, p1

    .line 441
    :cond_d
    invoke-static {p2, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    return p0

    .line 446
    :pswitch_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    const/4 v2, 0x1

    .line 451
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const/4 v3, 0x2

    .line 456
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    check-cast p2, Lh810;

    .line 461
    .line 462
    iget-wide v4, p2, Lh810;->e:J

    .line 463
    .line 464
    iget-boolean p2, p2, Lh810;->j:Z

    .line 465
    .line 466
    cmp-long v6, v4, v0

    .line 467
    .line 468
    if-lez v6, :cond_e

    .line 469
    .line 470
    if-nez p2, :cond_e

    .line 471
    .line 472
    move-object p2, v3

    .line 473
    goto :goto_8

    .line 474
    :cond_e
    cmp-long v4, v4, v0

    .line 475
    .line 476
    if-lez v4, :cond_f

    .line 477
    .line 478
    if-eqz p2, :cond_f

    .line 479
    .line 480
    move-object p2, v2

    .line 481
    goto :goto_8

    .line 482
    :cond_f
    move-object p2, p0

    .line 483
    :goto_8
    check-cast p1, Lh810;

    .line 484
    .line 485
    iget-wide v4, p1, Lh810;->e:J

    .line 486
    .line 487
    iget-boolean p1, p1, Lh810;->j:Z

    .line 488
    .line 489
    cmp-long v6, v4, v0

    .line 490
    .line 491
    if-lez v6, :cond_10

    .line 492
    .line 493
    if-nez p1, :cond_10

    .line 494
    .line 495
    move-object p0, v3

    .line 496
    goto :goto_9

    .line 497
    :cond_10
    cmp-long v0, v4, v0

    .line 498
    .line 499
    if-lez v0, :cond_11

    .line 500
    .line 501
    if-eqz p1, :cond_11

    .line 502
    .line 503
    move-object p0, v2

    .line 504
    :cond_11
    :goto_9
    invoke-static {p2, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 505
    .line 506
    .line 507
    move-result p0

    .line 508
    return p0

    .line 509
    :pswitch_9
    check-cast p2, Lhdb;

    .line 510
    .line 511
    iget-wide v0, p2, Lhdb;->j:J

    .line 512
    .line 513
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    check-cast p1, Lhdb;

    .line 518
    .line 519
    iget-wide p1, p1, Lhdb;->j:J

    .line 520
    .line 521
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 526
    .line 527
    .line 528
    move-result p0

    .line 529
    return p0

    .line 530
    :pswitch_a
    check-cast p1, Lb7s;

    .line 531
    .line 532
    iget p0, p1, Lb7s;->a:I

    .line 533
    .line 534
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    check-cast p2, Lb7s;

    .line 539
    .line 540
    iget p1, p2, Lb7s;->a:I

    .line 541
    .line 542
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 547
    .line 548
    .line 549
    move-result p0

    .line 550
    return p0

    .line 551
    :pswitch_b
    check-cast p1, Lgu00;

    .line 552
    .line 553
    iget-object p0, p1, Lgu00;->b:Ljava/lang/String;

    .line 554
    .line 555
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 556
    .line 557
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    check-cast p2, Lgu00;

    .line 565
    .line 566
    iget-object p2, p2, Lgu00;->b:Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 576
    .line 577
    .line 578
    move-result p0

    .line 579
    return p0

    .line 580
    :pswitch_c
    check-cast p2, Lkotlin/Pair;

    .line 581
    .line 582
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    check-cast p0, Lkotlin/time/Instant;

    .line 587
    .line 588
    check-cast p1, Lkotlin/Pair;

    .line 589
    .line 590
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    check-cast p1, Lkotlin/time/Instant;

    .line 595
    .line 596
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 597
    .line 598
    .line 599
    move-result p0

    .line 600
    return p0

    .line 601
    :pswitch_d
    check-cast p1, Lkotlin/Pair;

    .line 602
    .line 603
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    check-cast p0, Ljava/lang/String;

    .line 608
    .line 609
    check-cast p2, Lkotlin/Pair;

    .line 610
    .line 611
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    check-cast p1, Ljava/lang/String;

    .line 616
    .line 617
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 618
    .line 619
    .line 620
    move-result p0

    .line 621
    return p0

    .line 622
    :pswitch_e
    check-cast p2, Lf4z;

    .line 623
    .line 624
    iget-boolean p0, p2, Lf4z;->b:Z

    .line 625
    .line 626
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    check-cast p1, Lf4z;

    .line 631
    .line 632
    iget-boolean p1, p1, Lf4z;->b:Z

    .line 633
    .line 634
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 639
    .line 640
    .line 641
    move-result p0

    .line 642
    return p0

    .line 643
    :pswitch_f
    check-cast p2, Lf4z;

    .line 644
    .line 645
    iget-boolean p0, p2, Lf4z;->b:Z

    .line 646
    .line 647
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    check-cast p1, Lf4z;

    .line 652
    .line 653
    iget-boolean p1, p1, Lf4z;->b:Z

    .line 654
    .line 655
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 660
    .line 661
    .line 662
    move-result p0

    .line 663
    return p0

    .line 664
    :pswitch_10
    check-cast p2, Lf4z;

    .line 665
    .line 666
    iget-boolean p0, p2, Lf4z;->b:Z

    .line 667
    .line 668
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    check-cast p1, Lf4z;

    .line 673
    .line 674
    iget-boolean p1, p1, Lf4z;->b:Z

    .line 675
    .line 676
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 681
    .line 682
    .line 683
    move-result p0

    .line 684
    return p0

    .line 685
    :pswitch_11
    check-cast p1, Lgmp;

    .line 686
    .line 687
    iget p0, p1, Lgmp;->c:I

    .line 688
    .line 689
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    check-cast p2, Lgmp;

    .line 694
    .line 695
    iget p1, p2, Lgmp;->c:I

    .line 696
    .line 697
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 702
    .line 703
    .line 704
    move-result p0

    .line 705
    return p0

    .line 706
    :pswitch_12
    check-cast p1, Ljava/util/Map$Entry;

    .line 707
    .line 708
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    check-cast p0, Ljava/lang/Integer;

    .line 713
    .line 714
    check-cast p2, Ljava/util/Map$Entry;

    .line 715
    .line 716
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object p1

    .line 720
    check-cast p1, Ljava/lang/Integer;

    .line 721
    .line 722
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 723
    .line 724
    .line 725
    move-result p0

    .line 726
    return p0

    .line 727
    :pswitch_13
    check-cast p1, Ljava/util/Map$Entry;

    .line 728
    .line 729
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    check-cast p0, Ljava/lang/Integer;

    .line 734
    .line 735
    check-cast p2, Ljava/util/Map$Entry;

    .line 736
    .line 737
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    check-cast p1, Ljava/lang/Integer;

    .line 742
    .line 743
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 744
    .line 745
    .line 746
    move-result p0

    .line 747
    return p0

    .line 748
    :pswitch_14
    check-cast p1, Loby;

    .line 749
    .line 750
    invoke-interface {p1}, Loby;->a()Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object p0

    .line 754
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 755
    .line 756
    .line 757
    move-result p0

    .line 758
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object p0

    .line 762
    check-cast p2, Loby;

    .line 763
    .line 764
    invoke-interface {p2}, Loby;->a()Ljava/util/List;

    .line 765
    .line 766
    .line 767
    move-result-object p1

    .line 768
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 769
    .line 770
    .line 771
    move-result p1

    .line 772
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object p1

    .line 776
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 777
    .line 778
    .line 779
    move-result p0

    .line 780
    return p0

    .line 781
    :pswitch_15
    check-cast p1, Loby;

    .line 782
    .line 783
    invoke-interface {p1}, Loby;->a()Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object p0

    .line 787
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 788
    .line 789
    .line 790
    move-result p0

    .line 791
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 792
    .line 793
    .line 794
    move-result-object p0

    .line 795
    check-cast p2, Loby;

    .line 796
    .line 797
    invoke-interface {p2}, Loby;->a()Ljava/util/List;

    .line 798
    .line 799
    .line 800
    move-result-object p1

    .line 801
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 802
    .line 803
    .line 804
    move-result p1

    .line 805
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object p1

    .line 809
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 810
    .line 811
    .line 812
    move-result p0

    .line 813
    return p0

    .line 814
    :pswitch_16
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 815
    .line 816
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 817
    .line 818
    .line 819
    move-result-wide v0

    .line 820
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 821
    .line 822
    .line 823
    move-result p0

    .line 824
    int-to-float p0, p0

    .line 825
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getSize-YbymL2g()J

    .line 826
    .line 827
    .line 828
    move-result-wide v0

    .line 829
    and-long/2addr v0, v2

    .line 830
    long-to-int p1, v0

    .line 831
    int-to-float p1, p1

    .line 832
    add-float/2addr p0, p1

    .line 833
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 834
    .line 835
    .line 836
    move-result-object p0

    .line 837
    check-cast p2, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 838
    .line 839
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 840
    .line 841
    .line 842
    move-result-wide v0

    .line 843
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 844
    .line 845
    .line 846
    move-result p1

    .line 847
    int-to-float p1, p1

    .line 848
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getSize-YbymL2g()J

    .line 849
    .line 850
    .line 851
    move-result-wide v0

    .line 852
    and-long/2addr v0, v2

    .line 853
    long-to-int p2, v0

    .line 854
    int-to-float p2, p2

    .line 855
    add-float/2addr p1, p2

    .line 856
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 857
    .line 858
    .line 859
    move-result-object p1

    .line 860
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 861
    .line 862
    .line 863
    move-result p0

    .line 864
    return p0

    .line 865
    :pswitch_17
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 866
    .line 867
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 868
    .line 869
    .line 870
    move-result-wide v0

    .line 871
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 872
    .line 873
    .line 874
    move-result p0

    .line 875
    int-to-float p0, p0

    .line 876
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getSize-YbymL2g()J

    .line 877
    .line 878
    .line 879
    move-result-wide v0

    .line 880
    and-long/2addr v0, v2

    .line 881
    long-to-int p1, v0

    .line 882
    int-to-float p1, p1

    .line 883
    add-float/2addr p0, p1

    .line 884
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 885
    .line 886
    .line 887
    move-result-object p0

    .line 888
    check-cast p2, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 889
    .line 890
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 891
    .line 892
    .line 893
    move-result-wide v0

    .line 894
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 895
    .line 896
    .line 897
    move-result p1

    .line 898
    int-to-float p1, p1

    .line 899
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getSize-YbymL2g()J

    .line 900
    .line 901
    .line 902
    move-result-wide v0

    .line 903
    and-long/2addr v0, v2

    .line 904
    long-to-int p2, v0

    .line 905
    int-to-float p2, p2

    .line 906
    add-float/2addr p1, p2

    .line 907
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 908
    .line 909
    .line 910
    move-result-object p1

    .line 911
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 912
    .line 913
    .line 914
    move-result p0

    .line 915
    return p0

    .line 916
    :pswitch_18
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 917
    .line 918
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 919
    .line 920
    .line 921
    move-result-wide v0

    .line 922
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 923
    .line 924
    .line 925
    move-result p0

    .line 926
    int-to-float p0, p0

    .line 927
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getSize-YbymL2g()J

    .line 928
    .line 929
    .line 930
    move-result-wide v0

    .line 931
    and-long/2addr v0, v2

    .line 932
    long-to-int p1, v0

    .line 933
    int-to-float p1, p1

    .line 934
    add-float/2addr p0, p1

    .line 935
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 936
    .line 937
    .line 938
    move-result-object p0

    .line 939
    check-cast p2, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 940
    .line 941
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 942
    .line 943
    .line 944
    move-result-wide v0

    .line 945
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 946
    .line 947
    .line 948
    move-result p1

    .line 949
    int-to-float p1, p1

    .line 950
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getSize-YbymL2g()J

    .line 951
    .line 952
    .line 953
    move-result-wide v0

    .line 954
    and-long/2addr v0, v2

    .line 955
    long-to-int p2, v0

    .line 956
    int-to-float p2, p2

    .line 957
    add-float/2addr p1, p2

    .line 958
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 959
    .line 960
    .line 961
    move-result-object p1

    .line 962
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 963
    .line 964
    .line 965
    move-result p0

    .line 966
    return p0

    .line 967
    :pswitch_19
    check-cast p2, Lhdb;

    .line 968
    .line 969
    iget-wide v0, p2, Lhdb;->a:J

    .line 970
    .line 971
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 972
    .line 973
    .line 974
    move-result-object p0

    .line 975
    check-cast p1, Lhdb;

    .line 976
    .line 977
    iget-wide p1, p1, Lhdb;->a:J

    .line 978
    .line 979
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 980
    .line 981
    .line 982
    move-result-object p1

    .line 983
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 984
    .line 985
    .line 986
    move-result p0

    .line 987
    return p0

    .line 988
    :pswitch_1a
    check-cast p2, Lj8a;

    .line 989
    .line 990
    iget-short p0, p2, Lj8a;->a:S

    .line 991
    .line 992
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 993
    .line 994
    .line 995
    move-result-object p0

    .line 996
    check-cast p1, Lj8a;

    .line 997
    .line 998
    iget-short p1, p1, Lj8a;->a:S

    .line 999
    .line 1000
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1001
    .line 1002
    .line 1003
    move-result-object p1

    .line 1004
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1005
    .line 1006
    .line 1007
    move-result p0

    .line 1008
    return p0

    .line 1009
    :pswitch_1b
    check-cast p1, Lj8a;

    .line 1010
    .line 1011
    iget-short p0, p1, Lj8a;->a:S

    .line 1012
    .line 1013
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1014
    .line 1015
    .line 1016
    move-result-object p0

    .line 1017
    check-cast p2, Lj8a;

    .line 1018
    .line 1019
    iget-short p1, p2, Lj8a;->a:S

    .line 1020
    .line 1021
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1022
    .line 1023
    .line 1024
    move-result-object p1

    .line 1025
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1026
    .line 1027
    .line 1028
    move-result p0

    .line 1029
    return p0

    .line 1030
    :pswitch_1c
    check-cast p2, Le6x;

    .line 1031
    .line 1032
    iget p0, p2, Le6x;->b:F

    .line 1033
    .line 1034
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p0

    .line 1038
    check-cast p1, Le6x;

    .line 1039
    .line 1040
    iget p1, p1, Le6x;->b:F

    .line 1041
    .line 1042
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1043
    .line 1044
    .line 1045
    move-result-object p1

    .line 1046
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1047
    .line 1048
    .line 1049
    move-result p0

    .line 1050
    return p0

    .line 1051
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
