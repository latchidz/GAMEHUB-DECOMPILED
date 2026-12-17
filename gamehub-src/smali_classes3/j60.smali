.class public final Lj60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj60;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj60;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-byte v0, p0, Lj60;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lj60;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lpod;

    .line 11
    .line 12
    iget p1, p1, Lpod;->d:I

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr p1, v0

    .line 21
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p2, Lpod;

    .line 30
    .line 31
    iget p2, p2, Lpod;->d:I

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    sub-int/2addr p2, p0

    .line 38
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :pswitch_0
    check-cast p0, Ld3b;

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2}, Ld3b;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    check-cast p1, Lpod;

    .line 61
    .line 62
    iget p0, p1, Lpod;->d:I

    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p2, Lpod;

    .line 69
    .line 70
    iget p1, p2, Lpod;->d:I

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    :goto_0
    return p0

    .line 81
    :pswitch_1
    check-cast p0, Lj60;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Lj60;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    check-cast p1, Lpod;

    .line 91
    .line 92
    iget p0, p1, Lpod;->d:I

    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p2, Lpod;

    .line 99
    .line 100
    iget p1, p2, Lpod;->d:I

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    :goto_1
    return p0

    .line 111
    :pswitch_2
    check-cast p0, Ld3b;

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Ld3b;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    check-cast p1, Lpod;

    .line 121
    .line 122
    iget p0, p1, Lpod;->c:I

    .line 123
    .line 124
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p2, Lpod;

    .line 129
    .line 130
    iget p1, p2, Lpod;->c:I

    .line 131
    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    :goto_2
    return p0

    .line 141
    :pswitch_3
    check-cast p0, Lj60;

    .line 142
    .line 143
    invoke-virtual {p0, p1, p2}, Lj60;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_3

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    check-cast p1, Lpod;

    .line 151
    .line 152
    iget p0, p1, Lpod;->d:I

    .line 153
    .line 154
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p2, Lpod;

    .line 159
    .line 160
    iget p1, p2, Lpod;->d:I

    .line 161
    .line 162
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    :goto_3
    return p0

    .line 171
    :pswitch_4
    check-cast p0, Ld3b;

    .line 172
    .line 173
    invoke-virtual {p0, p1, p2}, Ld3b;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_4

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
    check-cast p1, Lpod;

    .line 181
    .line 182
    iget p0, p1, Lpod;->c:I

    .line 183
    .line 184
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p2, Lpod;

    .line 189
    .line 190
    iget p1, p2, Lpod;->c:I

    .line 191
    .line 192
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    :goto_4
    return p0

    .line 201
    :pswitch_5
    check-cast p1, Ly2d;

    .line 202
    .line 203
    check-cast p2, Ly2d;

    .line 204
    .line 205
    check-cast p0, Lw7d;

    .line 206
    .line 207
    if-nez p1, :cond_5

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_5
    iget-object v0, p1, Ly2d;->c:Ljava/lang/String;

    .line 211
    .line 212
    if-nez p2, :cond_6

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_6
    iget-object v2, p2, Ly2d;->c:Ljava/lang/String;

    .line 216
    .line 217
    iget-object p0, p0, Lw7d;->r:Lt6d;

    .line 218
    .line 219
    sget-object v3, Lt6d;->a:Lt6d;

    .line 220
    .line 221
    if-ne p0, v3, :cond_9

    .line 222
    .line 223
    invoke-static {p1}, Lw7d;->z(Ly2d;)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_7

    .line 228
    .line 229
    invoke-static {p2}, Lw7d;->z(Ly2d;)Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-eqz p0, :cond_7

    .line 234
    .line 235
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    goto :goto_6

    .line 240
    :cond_7
    invoke-static {p1}, Lw7d;->z(Ly2d;)Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-eqz p0, :cond_8

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_8
    invoke-static {p2}, Lw7d;->z(Ly2d;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_9

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_9
    invoke-virtual {p1}, Ly2d;->e()Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    invoke-virtual {p2}, Ly2d;->e()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p0, :cond_a

    .line 263
    .line 264
    if-eqz p1, :cond_a

    .line 265
    .line 266
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    goto :goto_6

    .line 271
    :cond_a
    if-eqz p0, :cond_b

    .line 272
    .line 273
    :goto_5
    const/4 v1, -0x1

    .line 274
    goto :goto_6

    .line 275
    :cond_b
    if-eqz p1, :cond_c

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_c
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    :goto_6
    return v1

    .line 283
    :pswitch_6
    check-cast p0, Ln0y;

    .line 284
    .line 285
    invoke-virtual {p0, p1}, Ln0y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Ljava/lang/Comparable;

    .line 290
    .line 291
    invoke-virtual {p0, p2}, Ln0y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    check-cast p0, Ljava/lang/Comparable;

    .line 296
    .line 297
    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    return p0

    .line 302
    :pswitch_7
    check-cast p0, Ld3b;

    .line 303
    .line 304
    invoke-virtual {p0, p1, p2}, Ld3b;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    if-eqz p0, :cond_d

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_d
    check-cast p1, Lvac;

    .line 312
    .line 313
    iget-object p0, p1, Lvac;->a:Ltac;

    .line 314
    .line 315
    iget-object p0, p0, Ltac;->a:Ljava/lang/String;

    .line 316
    .line 317
    check-cast p2, Lvac;

    .line 318
    .line 319
    iget-object p1, p2, Lvac;->a:Ltac;

    .line 320
    .line 321
    iget-object p1, p1, Ltac;->a:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    :goto_7
    return p0

    .line 328
    :pswitch_8
    check-cast p0, Ld3b;

    .line 329
    .line 330
    invoke-virtual {p0, p1, p2}, Ld3b;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    if-eqz p0, :cond_e

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_e
    check-cast p1, Ljac;

    .line 338
    .line 339
    iget-object p0, p1, Ljac;->a:Lbac;

    .line 340
    .line 341
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p2, Ljac;

    .line 346
    .line 347
    iget-object p1, p2, Ljac;->a:Lbac;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    :goto_8
    return p0

    .line 358
    :pswitch_9
    check-cast p1, Lr5c;

    .line 359
    .line 360
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 361
    .line 362
    invoke-static {p0, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast p1, Ljava/lang/Iterable;

    .line 367
    .line 368
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_13

    .line 377
    .line 378
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Ljpj;

    .line 383
    .line 384
    iget v0, v0, Ljpj;->a:I

    .line 385
    .line 386
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    :cond_f
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_10

    .line 395
    .line 396
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Ljpj;

    .line 401
    .line 402
    iget v1, v1, Ljpj;->a:I

    .line 403
    .line 404
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-lez v3, :cond_f

    .line 413
    .line 414
    move-object v0, v1

    .line 415
    goto :goto_9

    .line 416
    :cond_10
    check-cast p2, Lr5c;

    .line 417
    .line 418
    invoke-static {p0, p2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Ljava/lang/Iterable;

    .line 423
    .line 424
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    if-eqz p1, :cond_13

    .line 433
    .line 434
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    check-cast p1, Ljpj;

    .line 439
    .line 440
    iget p1, p1, Ljpj;->a:I

    .line 441
    .line 442
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    :cond_11
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result p2

    .line 450
    if-eqz p2, :cond_12

    .line 451
    .line 452
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    check-cast p2, Ljpj;

    .line 457
    .line 458
    iget p2, p2, Ljpj;->a:I

    .line 459
    .line 460
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-lez v1, :cond_11

    .line 469
    .line 470
    move-object p1, p2

    .line 471
    goto :goto_a

    .line 472
    :cond_12
    invoke-static {v0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    goto :goto_b

    .line 477
    :cond_13
    invoke-static {}, Lwu60;->a()V

    .line 478
    .line 479
    .line 480
    :goto_b
    return v2

    .line 481
    :pswitch_a
    const-wide/high16 v0, -0x8000000000000000L

    .line 482
    .line 483
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast p0, Ld3b;

    .line 488
    .line 489
    invoke-virtual {p0, p1, p2}, Ld3b;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 490
    .line 491
    .line 492
    move-result p0

    .line 493
    if-eqz p0, :cond_14

    .line 494
    .line 495
    goto :goto_d

    .line 496
    :cond_14
    check-cast p2, Ljpj;

    .line 497
    .line 498
    iget-object p0, p2, Ljpj;->b:Lf1f;

    .line 499
    .line 500
    iget-object p0, p0, Lf1f;->s:Ljava/lang/Long;

    .line 501
    .line 502
    if-eqz p0, :cond_15

    .line 503
    .line 504
    goto :goto_c

    .line 505
    :cond_15
    move-object p0, v0

    .line 506
    :goto_c
    check-cast p1, Ljpj;

    .line 507
    .line 508
    iget-object p1, p1, Ljpj;->b:Lf1f;

    .line 509
    .line 510
    iget-object p1, p1, Lf1f;->s:Ljava/lang/Long;

    .line 511
    .line 512
    if-eqz p1, :cond_16

    .line 513
    .line 514
    move-object v0, p1

    .line 515
    :cond_16
    invoke-static {p0, v0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 516
    .line 517
    .line 518
    move-result p0

    .line 519
    :goto_d
    return p0

    .line 520
    :pswitch_b
    check-cast p0, Lj60;

    .line 521
    .line 522
    invoke-virtual {p0, p1, p2}, Lj60;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 523
    .line 524
    .line 525
    move-result p0

    .line 526
    if-eqz p0, :cond_17

    .line 527
    .line 528
    goto :goto_e

    .line 529
    :cond_17
    check-cast p1, Ljpj;

    .line 530
    .line 531
    iget p0, p1, Ljpj;->a:I

    .line 532
    .line 533
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    check-cast p2, Ljpj;

    .line 538
    .line 539
    iget p1, p2, Ljpj;->a:I

    .line 540
    .line 541
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 546
    .line 547
    .line 548
    move-result p0

    .line 549
    :goto_e
    return p0

    .line 550
    :pswitch_c
    check-cast p0, Lj60;

    .line 551
    .line 552
    invoke-virtual {p0, p1, p2}, Lj60;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 553
    .line 554
    .line 555
    move-result p0

    .line 556
    if-eqz p0, :cond_18

    .line 557
    .line 558
    goto :goto_f

    .line 559
    :cond_18
    check-cast p1, Ljpj;

    .line 560
    .line 561
    iget-object p0, p1, Ljpj;->b:Lf1f;

    .line 562
    .line 563
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 564
    .line 565
    invoke-static {p0}, Lil60;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    check-cast p2, Ljpj;

    .line 570
    .line 571
    iget-object p1, p2, Ljpj;->b:Lf1f;

    .line 572
    .line 573
    iget-object p1, p1, Lf1f;->a:Ljava/lang/String;

    .line 574
    .line 575
    invoke-static {p1}, Lil60;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 580
    .line 581
    .line 582
    move-result p0

    .line 583
    :goto_f
    return p0

    .line 584
    :pswitch_d
    check-cast p0, Lj60;

    .line 585
    .line 586
    invoke-virtual {p0, p1, p2}, Lj60;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 587
    .line 588
    .line 589
    move-result p0

    .line 590
    if-eqz p0, :cond_19

    .line 591
    .line 592
    goto :goto_10

    .line 593
    :cond_19
    check-cast p1, Lvr00;

    .line 594
    .line 595
    iget p0, p1, Lvr00;->a:I

    .line 596
    .line 597
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    check-cast p2, Lvr00;

    .line 602
    .line 603
    iget p1, p2, Lvr00;->a:I

    .line 604
    .line 605
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 610
    .line 611
    .line 612
    move-result p0

    .line 613
    :goto_10
    return p0

    .line 614
    :pswitch_e
    check-cast p0, Ld3b;

    .line 615
    .line 616
    invoke-virtual {p0, p1, p2}, Ld3b;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 617
    .line 618
    .line 619
    move-result p0

    .line 620
    if-eqz p0, :cond_1a

    .line 621
    .line 622
    goto :goto_11

    .line 623
    :cond_1a
    check-cast p1, Lvr00;

    .line 624
    .line 625
    iget-object p0, p1, Lvr00;->b:Ljava/lang/String;

    .line 626
    .line 627
    check-cast p2, Lvr00;

    .line 628
    .line 629
    iget-object p1, p2, Lvr00;->b:Ljava/lang/String;

    .line 630
    .line 631
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 632
    .line 633
    .line 634
    move-result p0

    .line 635
    :goto_11
    return p0

    .line 636
    :pswitch_f
    check-cast p0, Lj60;

    .line 637
    .line 638
    invoke-virtual {p0, p1, p2}, Lj60;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 639
    .line 640
    .line 641
    move-result p0

    .line 642
    if-eqz p0, :cond_1b

    .line 643
    .line 644
    goto :goto_12

    .line 645
    :cond_1b
    check-cast p1, Lcga;

    .line 646
    .line 647
    iget-object p0, p1, Lcga;->a:Ljava/lang/String;

    .line 648
    .line 649
    check-cast p2, Lcga;

    .line 650
    .line 651
    iget-object p1, p2, Lcga;->a:Ljava/lang/String;

    .line 652
    .line 653
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 654
    .line 655
    .line 656
    move-result p0

    .line 657
    :goto_12
    return p0

    .line 658
    :pswitch_10
    check-cast p0, Lh54;

    .line 659
    .line 660
    invoke-virtual {p0, p1, p2}, Lh54;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 661
    .line 662
    .line 663
    move-result p0

    .line 664
    if-eqz p0, :cond_1c

    .line 665
    .line 666
    move v2, p0

    .line 667
    goto :goto_15

    .line 668
    :cond_1c
    check-cast p1, Lcga;

    .line 669
    .line 670
    iget-object p0, p1, Lcga;->b:Lbga;

    .line 671
    .line 672
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 673
    .line 674
    .line 675
    move-result p0

    .line 676
    const/4 p1, 0x2

    .line 677
    if-eqz p0, :cond_1f

    .line 678
    .line 679
    if-eq p0, v1, :cond_1e

    .line 680
    .line 681
    if-ne p0, p1, :cond_1d

    .line 682
    .line 683
    move p0, p1

    .line 684
    goto :goto_13

    .line 685
    :cond_1d
    invoke-static {}, Lz760;->a()V

    .line 686
    .line 687
    .line 688
    goto :goto_15

    .line 689
    :cond_1e
    move p0, v1

    .line 690
    goto :goto_13

    .line 691
    :cond_1f
    move p0, v2

    .line 692
    :goto_13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    check-cast p2, Lcga;

    .line 697
    .line 698
    iget-object p2, p2, Lcga;->b:Lbga;

    .line 699
    .line 700
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 701
    .line 702
    .line 703
    move-result p2

    .line 704
    if-eqz p2, :cond_20

    .line 705
    .line 706
    if-eq p2, v1, :cond_21

    .line 707
    .line 708
    if-ne p2, p1, :cond_1d

    .line 709
    .line 710
    move v1, p1

    .line 711
    goto :goto_14

    .line 712
    :cond_20
    move v1, v2

    .line 713
    :cond_21
    :goto_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object p1

    .line 717
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    :goto_15
    return v2

    .line 722
    :pswitch_11
    check-cast p1, Lfh6;

    .line 723
    .line 724
    iget-object p1, p1, Lfh6;->a:Lyf6;

    .line 725
    .line 726
    check-cast p0, Lsg6;

    .line 727
    .line 728
    iget-object v0, p0, Lsg6;->t:Lyf6;

    .line 729
    .line 730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result p1

    .line 734
    xor-int/2addr p1, v1

    .line 735
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    check-cast p2, Lfh6;

    .line 740
    .line 741
    iget-object p2, p2, Lfh6;->a:Lyf6;

    .line 742
    .line 743
    iget-object p0, p0, Lsg6;->t:Lyf6;

    .line 744
    .line 745
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result p0

    .line 749
    xor-int/2addr p0, v1

    .line 750
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 751
    .line 752
    .line 753
    move-result-object p0

    .line 754
    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 755
    .line 756
    .line 757
    move-result p0

    .line 758
    return p0

    .line 759
    :pswitch_12
    check-cast p0, Lh54;

    .line 760
    .line 761
    invoke-virtual {p0, p1, p2}, Lh54;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 762
    .line 763
    .line 764
    move-result p0

    .line 765
    if-eqz p0, :cond_22

    .line 766
    .line 767
    goto :goto_16

    .line 768
    :cond_22
    check-cast p2, Lp44;

    .line 769
    .line 770
    iget-object p0, p2, Lp44;->a:Lo44;

    .line 771
    .line 772
    iget-wide v0, p0, Lo44;->g:J

    .line 773
    .line 774
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 775
    .line 776
    .line 777
    move-result-object p0

    .line 778
    check-cast p1, Lp44;

    .line 779
    .line 780
    iget-object p1, p1, Lp44;->a:Lo44;

    .line 781
    .line 782
    iget-wide p1, p1, Lo44;->g:J

    .line 783
    .line 784
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 785
    .line 786
    .line 787
    move-result-object p1

    .line 788
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 789
    .line 790
    .line 791
    move-result p0

    .line 792
    :goto_16
    return p0

    .line 793
    :pswitch_13
    check-cast p0, Lj60;

    .line 794
    .line 795
    invoke-virtual {p0, p1, p2}, Lj60;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 796
    .line 797
    .line 798
    move-result p0

    .line 799
    if-eqz p0, :cond_23

    .line 800
    .line 801
    goto :goto_17

    .line 802
    :cond_23
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 803
    .line 804
    iget-wide p0, p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->f:J

    .line 805
    .line 806
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 807
    .line 808
    .line 809
    move-result-object p0

    .line 810
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 811
    .line 812
    iget-wide p1, p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->f:J

    .line 813
    .line 814
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 815
    .line 816
    .line 817
    move-result-object p1

    .line 818
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 819
    .line 820
    .line 821
    move-result p0

    .line 822
    :goto_17
    return p0

    .line 823
    :pswitch_14
    check-cast p0, Lj60;

    .line 824
    .line 825
    invoke-virtual {p0, p1, p2}, Lj60;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 826
    .line 827
    .line 828
    move-result p0

    .line 829
    if-eqz p0, :cond_24

    .line 830
    .line 831
    goto :goto_18

    .line 832
    :cond_24
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 833
    .line 834
    iget-wide p0, p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->e:J

    .line 835
    .line 836
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 837
    .line 838
    .line 839
    move-result-object p0

    .line 840
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 841
    .line 842
    iget-wide p1, p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->e:J

    .line 843
    .line 844
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 845
    .line 846
    .line 847
    move-result-object p1

    .line 848
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 849
    .line 850
    .line 851
    move-result p0

    .line 852
    :goto_18
    return p0

    .line 853
    :pswitch_15
    check-cast p0, Lj60;

    .line 854
    .line 855
    invoke-virtual {p0, p1, p2}, Lj60;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 856
    .line 857
    .line 858
    move-result p0

    .line 859
    if-eqz p0, :cond_25

    .line 860
    .line 861
    goto :goto_19

    .line 862
    :cond_25
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 863
    .line 864
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 865
    .line 866
    .line 867
    move-result-object p0

    .line 868
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 869
    .line 870
    .line 871
    move-result-object p0

    .line 872
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMinor()I

    .line 873
    .line 874
    .line 875
    move-result p0

    .line 876
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 877
    .line 878
    .line 879
    move-result-object p0

    .line 880
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 881
    .line 882
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 883
    .line 884
    .line 885
    move-result-object p1

    .line 886
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 887
    .line 888
    .line 889
    move-result-object p1

    .line 890
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMinor()I

    .line 891
    .line 892
    .line 893
    move-result p1

    .line 894
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 895
    .line 896
    .line 897
    move-result-object p1

    .line 898
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 899
    .line 900
    .line 901
    move-result p0

    .line 902
    :goto_19
    return p0

    .line 903
    :pswitch_16
    check-cast p0, Lj60;

    .line 904
    .line 905
    invoke-virtual {p0, p1, p2}, Lj60;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 906
    .line 907
    .line 908
    move-result p0

    .line 909
    if-eqz p0, :cond_26

    .line 910
    .line 911
    goto :goto_1a

    .line 912
    :cond_26
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 913
    .line 914
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 915
    .line 916
    .line 917
    move-result-object p0

    .line 918
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 919
    .line 920
    .line 921
    move-result-object p0

    .line 922
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 923
    .line 924
    .line 925
    move-result p0

    .line 926
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 927
    .line 928
    .line 929
    move-result-object p0

    .line 930
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 931
    .line 932
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 933
    .line 934
    .line 935
    move-result-object p1

    .line 936
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 937
    .line 938
    .line 939
    move-result-object p1

    .line 940
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 941
    .line 942
    .line 943
    move-result p1

    .line 944
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 945
    .line 946
    .line 947
    move-result-object p1

    .line 948
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 949
    .line 950
    .line 951
    move-result p0

    .line 952
    :goto_1a
    return p0

    .line 953
    :pswitch_17
    check-cast p0, Lj60;

    .line 954
    .line 955
    invoke-virtual {p0, p1, p2}, Lj60;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 956
    .line 957
    .line 958
    move-result p0

    .line 959
    if-eqz p0, :cond_27

    .line 960
    .line 961
    goto :goto_1b

    .line 962
    :cond_27
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 963
    .line 964
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 965
    .line 966
    .line 967
    move-result-object p0

    .line 968
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object p0

    .line 972
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 973
    .line 974
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 975
    .line 976
    .line 977
    move-result-object p1

    .line 978
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object p1

    .line 982
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 983
    .line 984
    .line 985
    move-result p0

    .line 986
    :goto_1b
    return p0

    .line 987
    :pswitch_18
    check-cast p0, Lkb9;

    .line 988
    .line 989
    invoke-virtual {p0, p1, p2}, Lkb9;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 990
    .line 991
    .line 992
    move-result p0

    .line 993
    if-eqz p0, :cond_28

    .line 994
    .line 995
    goto :goto_1c

    .line 996
    :cond_28
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 997
    .line 998
    iget-object p0, p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->a:Ljava/lang/String;

    .line 999
    .line 1000
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 1001
    .line 1002
    iget-object p1, p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->a:Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1005
    .line 1006
    .line 1007
    move-result p0

    .line 1008
    :goto_1c
    return p0

    .line 1009
    :pswitch_19
    check-cast p0, Lj60;

    .line 1010
    .line 1011
    invoke-virtual {p0, p1, p2}, Lj60;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 1012
    .line 1013
    .line 1014
    move-result p0

    .line 1015
    if-eqz p0, :cond_29

    .line 1016
    .line 1017
    goto :goto_1d

    .line 1018
    :cond_29
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 1019
    .line 1020
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 1021
    .line 1022
    .line 1023
    move-result-object p0

    .line 1024
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMinor()I

    .line 1025
    .line 1026
    .line 1027
    move-result p0

    .line 1028
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1029
    .line 1030
    .line 1031
    move-result-object p0

    .line 1032
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 1033
    .line 1034
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p1

    .line 1038
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMinor()I

    .line 1039
    .line 1040
    .line 1041
    move-result p1

    .line 1042
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    :goto_1d
    return p0

    .line 1051
    :pswitch_1a
    check-cast p0, Lkb9;

    .line 1052
    .line 1053
    invoke-virtual {p0, p1, p2}, Lkb9;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 1054
    .line 1055
    .line 1056
    move-result p0

    .line 1057
    if-eqz p0, :cond_2a

    .line 1058
    .line 1059
    goto :goto_1e

    .line 1060
    :cond_2a
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 1061
    .line 1062
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 1063
    .line 1064
    .line 1065
    move-result-object p0

    .line 1066
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 1067
    .line 1068
    .line 1069
    move-result p0

    .line 1070
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1071
    .line 1072
    .line 1073
    move-result-object p0

    .line 1074
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 1075
    .line 1076
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 1077
    .line 1078
    .line 1079
    move-result-object p1

    .line 1080
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 1081
    .line 1082
    .line 1083
    move-result p1

    .line 1084
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1085
    .line 1086
    .line 1087
    move-result-object p1

    .line 1088
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1089
    .line 1090
    .line 1091
    move-result p0

    .line 1092
    :goto_1e
    return p0

    .line 1093
    :pswitch_1b
    check-cast p2, Ljava/lang/Number;

    .line 1094
    .line 1095
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 1096
    .line 1097
    .line 1098
    move-result p2

    .line 1099
    check-cast p0, Ljava/util/ArrayList;

    .line 1100
    .line 1101
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object p2

    .line 1105
    check-cast p2, Lwp1;

    .line 1106
    .line 1107
    iget-object p2, p2, Lwp1;->c:Landroid/system/StructStat;

    .line 1108
    .line 1109
    iget-wide v0, p2, Landroid/system/StructStat;->st_size:J

    .line 1110
    .line 1111
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1112
    .line 1113
    .line 1114
    move-result-object p2

    .line 1115
    check-cast p1, Ljava/lang/Number;

    .line 1116
    .line 1117
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1118
    .line 1119
    .line 1120
    move-result p1

    .line 1121
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object p0

    .line 1125
    check-cast p0, Lwp1;

    .line 1126
    .line 1127
    iget-object p0, p0, Lwp1;->c:Landroid/system/StructStat;

    .line 1128
    .line 1129
    iget-wide p0, p0, Landroid/system/StructStat;->st_size:J

    .line 1130
    .line 1131
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1132
    .line 1133
    .line 1134
    move-result-object p0

    .line 1135
    invoke-static {p2, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1136
    .line 1137
    .line 1138
    move-result p0

    .line 1139
    return p0

    .line 1140
    :pswitch_1c
    check-cast p0, Lkb9;

    .line 1141
    .line 1142
    invoke-virtual {p0, p1, p2}, Lkb9;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 1143
    .line 1144
    .line 1145
    move-result p0

    .line 1146
    if-eqz p0, :cond_2b

    .line 1147
    .line 1148
    goto :goto_1f

    .line 1149
    :cond_2b
    check-cast p1, Ltb10;

    .line 1150
    .line 1151
    iget-object p0, p1, Ltb10;->b:Lyue;

    .line 1152
    .line 1153
    iget-wide p0, p0, Lyue;->g:J

    .line 1154
    .line 1155
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1156
    .line 1157
    .line 1158
    move-result-object p0

    .line 1159
    check-cast p2, Ltb10;

    .line 1160
    .line 1161
    iget-object p1, p2, Ltb10;->b:Lyue;

    .line 1162
    .line 1163
    iget-wide p1, p1, Lyue;->g:J

    .line 1164
    .line 1165
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1166
    .line 1167
    .line 1168
    move-result-object p1

    .line 1169
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1170
    .line 1171
    .line 1172
    move-result p0

    .line 1173
    :goto_1f
    return p0

    .line 1174
    nop

    .line 1175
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
