.class public final Lxue;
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
    iput-byte p1, p0, Lxue;->a:B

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
    iget-byte p0, p0, Lxue;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lf3k;

    .line 9
    .line 10
    iget p0, p1, Lf3k;->c:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p2, Lf3k;

    .line 17
    .line 18
    iget p1, p2, Lf3k;->c:I

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lx5t;

    .line 36
    .line 37
    iget-object p0, p0, Lx5t;->a:Ljava/lang/String;

    .line 38
    .line 39
    check-cast p2, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lx5t;

    .line 46
    .line 47
    iget-object p1, p1, Lx5t;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :pswitch_1
    check-cast p1, Levs;

    .line 55
    .line 56
    iget-object p0, p1, Levs;->a:Ljava/lang/String;

    .line 57
    .line 58
    check-cast p2, Levs;

    .line 59
    .line 60
    iget-object p1, p2, Levs;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :pswitch_2
    check-cast p2, Lkotlin/Pair;

    .line 68
    .line 69
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/Float;

    .line 74
    .line 75
    check-cast p1, Lkotlin/Pair;

    .line 76
    .line 77
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Float;

    .line 82
    .line 83
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :pswitch_3
    check-cast p1, Ljava/nio/charset/Charset;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast p2, Ljava/nio/charset/Charset;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    return p0

    .line 117
    :pswitch_4
    check-cast p1, Ljava/io/File;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p2, Ljava/io/File;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    return p0

    .line 134
    :pswitch_5
    check-cast p1, Lasw;

    .line 135
    .line 136
    iget-object p0, p1, Lasw;->f:Lkotlin/time/Instant;

    .line 137
    .line 138
    if-nez p0, :cond_0

    .line 139
    .line 140
    move p0, v0

    .line 141
    goto :goto_0

    .line 142
    :cond_0
    move p0, v1

    .line 143
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p2, Lasw;

    .line 148
    .line 149
    iget-object p1, p2, Lasw;->f:Lkotlin/time/Instant;

    .line 150
    .line 151
    if-nez p1, :cond_1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    move v0, v1

    .line 155
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    return p0

    .line 164
    :pswitch_6
    check-cast p1, Lasw;

    .line 165
    .line 166
    iget-object p0, p1, Lasw;->j:Lkotlin/time/Instant;

    .line 167
    .line 168
    check-cast p2, Lasw;

    .line 169
    .line 170
    iget-object p1, p2, Lasw;->j:Lkotlin/time/Instant;

    .line 171
    .line 172
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    return p0

    .line 177
    :pswitch_7
    check-cast p1, Ltwh;

    .line 178
    .line 179
    iget-object p0, p1, Ltwh;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 180
    .line 181
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p2, Ltwh;

    .line 190
    .line 191
    iget-object p1, p2, Ltwh;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 192
    .line 193
    invoke-interface {p1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    return p0

    .line 206
    :pswitch_8
    check-cast p1, Lkotlin/Pair;

    .line 207
    .line 208
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Ljava/lang/Long;

    .line 213
    .line 214
    check-cast p2, Lkotlin/Pair;

    .line 215
    .line 216
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Ljava/lang/Long;

    .line 221
    .line 222
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    return p0

    .line 227
    :pswitch_9
    check-cast p1, Lkotlin/Pair;

    .line 228
    .line 229
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Ljava/lang/Long;

    .line 234
    .line 235
    check-cast p2, Lkotlin/Pair;

    .line 236
    .line 237
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Ljava/lang/Long;

    .line 242
    .line 243
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    return p0

    .line 248
    :pswitch_a
    check-cast p1, Lkotlin/Pair;

    .line 249
    .line 250
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Ljava/lang/Long;

    .line 255
    .line 256
    check-cast p2, Lkotlin/Pair;

    .line 257
    .line 258
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Ljava/lang/Long;

    .line 263
    .line 264
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    return p0

    .line 269
    :pswitch_b
    check-cast p2, Lhdb;

    .line 270
    .line 271
    iget-wide v0, p2, Lhdb;->j:J

    .line 272
    .line 273
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p1, Lhdb;

    .line 278
    .line 279
    iget-wide p1, p1, Lhdb;->j:J

    .line 280
    .line 281
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    return p0

    .line 290
    :pswitch_c
    check-cast p2, Lhdb;

    .line 291
    .line 292
    iget-wide v0, p2, Lhdb;->j:J

    .line 293
    .line 294
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p1, Lhdb;

    .line 299
    .line 300
    iget-wide p1, p1, Lhdb;->j:J

    .line 301
    .line 302
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    return p0

    .line 311
    :pswitch_d
    check-cast p2, Lhdb;

    .line 312
    .line 313
    iget-wide v0, p2, Lhdb;->j:J

    .line 314
    .line 315
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p1, Lhdb;

    .line 320
    .line 321
    iget-wide p1, p1, Lhdb;->j:J

    .line 322
    .line 323
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    return p0

    .line 332
    :pswitch_e
    check-cast p1, Lqug;

    .line 333
    .line 334
    check-cast p2, Lqug;

    .line 335
    .line 336
    iget-object p0, p1, Lqug;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 337
    .line 338
    if-nez p0, :cond_2

    .line 339
    .line 340
    move v2, v0

    .line 341
    goto :goto_2

    .line 342
    :cond_2
    move v2, v1

    .line 343
    :goto_2
    iget-object v3, p2, Lqug;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 344
    .line 345
    if-nez v3, :cond_3

    .line 346
    .line 347
    move v3, v0

    .line 348
    goto :goto_3

    .line 349
    :cond_3
    move v3, v1

    .line 350
    :goto_3
    if-eq v2, v3, :cond_4

    .line 351
    .line 352
    if-nez p0, :cond_5

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_4
    iget-boolean p0, p1, Lqug;->a:Z

    .line 356
    .line 357
    iget-boolean v2, p2, Lqug;->a:Z

    .line 358
    .line 359
    if-eq p0, v2, :cond_6

    .line 360
    .line 361
    if-eqz p0, :cond_9

    .line 362
    .line 363
    :cond_5
    const/4 v0, -0x1

    .line 364
    goto :goto_4

    .line 365
    :cond_6
    iget p0, p2, Lqug;->b:I

    .line 366
    .line 367
    iget v0, p1, Lqug;->b:I

    .line 368
    .line 369
    sub-int v0, p0, v0

    .line 370
    .line 371
    if-eqz v0, :cond_7

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_7
    iget p0, p1, Lqug;->c:I

    .line 375
    .line 376
    iget p1, p2, Lqug;->c:I

    .line 377
    .line 378
    sub-int v0, p0, p1

    .line 379
    .line 380
    if-eqz v0, :cond_8

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_8
    move v0, v1

    .line 384
    :cond_9
    :goto_4
    return v0

    .line 385
    :pswitch_f
    check-cast p2, Lhdb;

    .line 386
    .line 387
    iget-wide v0, p2, Lhdb;->j:J

    .line 388
    .line 389
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    check-cast p1, Lhdb;

    .line 394
    .line 395
    iget-wide p1, p1, Lhdb;->j:J

    .line 396
    .line 397
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    return p0

    .line 406
    :pswitch_10
    check-cast p1, Lqpf;

    .line 407
    .line 408
    iget-wide p0, p1, Lqpf;->a:J

    .line 409
    .line 410
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    check-cast p2, Lqpf;

    .line 415
    .line 416
    iget-wide p1, p2, Lqpf;->a:J

    .line 417
    .line 418
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    return p0

    .line 427
    :pswitch_11
    check-cast p1, Lglf;

    .line 428
    .line 429
    iget-wide v0, p1, Lglf;->g:J

    .line 430
    .line 431
    const-wide/16 v2, 0x0

    .line 432
    .line 433
    cmp-long p0, v0, v2

    .line 434
    .line 435
    if-lez p0, :cond_a

    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_a
    iget-wide v0, p1, Lglf;->e:J

    .line 439
    .line 440
    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    check-cast p2, Lglf;

    .line 445
    .line 446
    iget-wide v0, p2, Lglf;->g:J

    .line 447
    .line 448
    cmp-long p1, v0, v2

    .line 449
    .line 450
    if-lez p1, :cond_b

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_b
    iget-wide v0, p2, Lglf;->e:J

    .line 454
    .line 455
    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 460
    .line 461
    .line 462
    move-result p0

    .line 463
    return p0

    .line 464
    :pswitch_12
    check-cast p2, Lie30;

    .line 465
    .line 466
    invoke-interface {p2}, Lie30;->a()I

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    check-cast p1, Lie30;

    .line 475
    .line 476
    invoke-interface {p1}, Lie30;->a()I

    .line 477
    .line 478
    .line 479
    move-result p1

    .line 480
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 485
    .line 486
    .line 487
    move-result p0

    .line 488
    return p0

    .line 489
    :pswitch_13
    check-cast p2, Lf1f;

    .line 490
    .line 491
    iget p0, p2, Lf1f;->r:I

    .line 492
    .line 493
    sget-object v2, Lapf;->Companion:Lzof;

    .line 494
    .line 495
    const/4 v2, 0x4

    .line 496
    if-ne p0, v0, :cond_c

    .line 497
    .line 498
    move p0, v2

    .line 499
    goto :goto_7

    .line 500
    :cond_c
    move p0, v1

    .line 501
    :goto_7
    iget-object v3, p2, Lf1f;->P:Ljava/util/List;

    .line 502
    .line 503
    check-cast v3, Ljava/lang/Iterable;

    .line 504
    .line 505
    instance-of v4, v3, Ljava/util/Collection;

    .line 506
    .line 507
    const/4 v5, 0x2

    .line 508
    if-eqz v4, :cond_d

    .line 509
    .line 510
    move-object v4, v3

    .line 511
    check-cast v4, Ljava/util/Collection;

    .line 512
    .line 513
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-eqz v4, :cond_d

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-eqz v4, :cond_f

    .line 529
    .line 530
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    check-cast v4, Lugl;

    .line 535
    .line 536
    iget v4, v4, Lugl;->c:I

    .line 537
    .line 538
    sget-object v6, Liil;->m:Liil;

    .line 539
    .line 540
    iget v6, v6, Liil;->a:I

    .line 541
    .line 542
    if-ne v4, v6, :cond_e

    .line 543
    .line 544
    move v3, v5

    .line 545
    goto :goto_9

    .line 546
    :cond_f
    :goto_8
    move v3, v1

    .line 547
    :goto_9
    add-int/2addr p0, v3

    .line 548
    iget p2, p2, Lf1f;->h:I

    .line 549
    .line 550
    sget-object v3, Lrze;->a:[Lrze;

    .line 551
    .line 552
    if-ne p2, v0, :cond_10

    .line 553
    .line 554
    move p2, v0

    .line 555
    goto :goto_a

    .line 556
    :cond_10
    move p2, v1

    .line 557
    :goto_a
    add-int/2addr p0, p2

    .line 558
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    check-cast p1, Lf1f;

    .line 563
    .line 564
    iget p2, p1, Lf1f;->r:I

    .line 565
    .line 566
    sget-object v3, Lapf;->Companion:Lzof;

    .line 567
    .line 568
    if-ne p2, v0, :cond_11

    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_11
    move v2, v1

    .line 572
    :goto_b
    iget-object p2, p1, Lf1f;->P:Ljava/util/List;

    .line 573
    .line 574
    check-cast p2, Ljava/lang/Iterable;

    .line 575
    .line 576
    instance-of v3, p2, Ljava/util/Collection;

    .line 577
    .line 578
    if-eqz v3, :cond_12

    .line 579
    .line 580
    move-object v3, p2

    .line 581
    check-cast v3, Ljava/util/Collection;

    .line 582
    .line 583
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-eqz v3, :cond_12

    .line 588
    .line 589
    goto :goto_c

    .line 590
    :cond_12
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    :cond_13
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-eqz v3, :cond_14

    .line 599
    .line 600
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Lugl;

    .line 605
    .line 606
    iget v3, v3, Lugl;->c:I

    .line 607
    .line 608
    sget-object v4, Liil;->m:Liil;

    .line 609
    .line 610
    iget v4, v4, Liil;->a:I

    .line 611
    .line 612
    if-ne v3, v4, :cond_13

    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_14
    :goto_c
    move v5, v1

    .line 616
    :goto_d
    add-int/2addr v2, v5

    .line 617
    iget p1, p1, Lf1f;->h:I

    .line 618
    .line 619
    sget-object p2, Lrze;->a:[Lrze;

    .line 620
    .line 621
    if-ne p1, v0, :cond_15

    .line 622
    .line 623
    goto :goto_e

    .line 624
    :cond_15
    move v0, v1

    .line 625
    :goto_e
    add-int/2addr v2, v0

    .line 626
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 631
    .line 632
    .line 633
    move-result p0

    .line 634
    return p0

    .line 635
    :pswitch_14
    check-cast p2, Lkotlin/Pair;

    .line 636
    .line 637
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    check-cast p0, Ljava/lang/Long;

    .line 642
    .line 643
    check-cast p1, Lkotlin/Pair;

    .line 644
    .line 645
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    check-cast p1, Ljava/lang/Long;

    .line 650
    .line 651
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 652
    .line 653
    .line 654
    move-result p0

    .line 655
    return p0

    .line 656
    :pswitch_15
    check-cast p2, Llxe;

    .line 657
    .line 658
    iget-wide v0, p2, Llxe;->e:J

    .line 659
    .line 660
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    check-cast p1, Llxe;

    .line 665
    .line 666
    iget-wide p1, p1, Llxe;->e:J

    .line 667
    .line 668
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 673
    .line 674
    .line 675
    move-result p0

    .line 676
    return p0

    .line 677
    :pswitch_16
    check-cast p2, Lqwe;

    .line 678
    .line 679
    iget-wide v0, p2, Lqwe;->F:J

    .line 680
    .line 681
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 682
    .line 683
    .line 684
    move-result-object p0

    .line 685
    check-cast p1, Lqwe;

    .line 686
    .line 687
    iget-wide p1, p1, Lqwe;->F:J

    .line 688
    .line 689
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 694
    .line 695
    .line 696
    move-result p0

    .line 697
    return p0

    .line 698
    :pswitch_17
    check-cast p1, Lbwe;

    .line 699
    .line 700
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 701
    .line 702
    .line 703
    move-result p0

    .line 704
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object p0

    .line 708
    check-cast p2, Lbwe;

    .line 709
    .line 710
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 711
    .line 712
    .line 713
    move-result p1

    .line 714
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 719
    .line 720
    .line 721
    move-result p0

    .line 722
    return p0

    .line 723
    :pswitch_18
    check-cast p1, Lbye;

    .line 724
    .line 725
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 726
    .line 727
    .line 728
    move-result p0

    .line 729
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    check-cast p2, Lbye;

    .line 734
    .line 735
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 736
    .line 737
    .line 738
    move-result p1

    .line 739
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object p1

    .line 743
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 744
    .line 745
    .line 746
    move-result p0

    .line 747
    return p0

    .line 748
    :pswitch_19
    check-cast p1, Love;

    .line 749
    .line 750
    iget-object p0, p1, Love;->a:Lpve;

    .line 751
    .line 752
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 753
    .line 754
    .line 755
    move-result p0

    .line 756
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object p0

    .line 760
    check-cast p2, Love;

    .line 761
    .line 762
    iget-object p1, p2, Love;->a:Lpve;

    .line 763
    .line 764
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 765
    .line 766
    .line 767
    move-result p1

    .line 768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object p1

    .line 772
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 773
    .line 774
    .line 775
    move-result p0

    .line 776
    return p0

    .line 777
    :pswitch_1a
    check-cast p1, Lbwe;

    .line 778
    .line 779
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 780
    .line 781
    .line 782
    move-result p0

    .line 783
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object p0

    .line 787
    check-cast p2, Lbwe;

    .line 788
    .line 789
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 790
    .line 791
    .line 792
    move-result p1

    .line 793
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 794
    .line 795
    .line 796
    move-result-object p1

    .line 797
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 798
    .line 799
    .line 800
    move-result p0

    .line 801
    return p0

    .line 802
    :pswitch_1b
    check-cast p1, Lbwe;

    .line 803
    .line 804
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 805
    .line 806
    .line 807
    move-result p0

    .line 808
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 809
    .line 810
    .line 811
    move-result-object p0

    .line 812
    check-cast p2, Lbwe;

    .line 813
    .line 814
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 815
    .line 816
    .line 817
    move-result p1

    .line 818
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object p1

    .line 822
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 823
    .line 824
    .line 825
    move-result p0

    .line 826
    return p0

    .line 827
    :pswitch_1c
    check-cast p1, Lsue;

    .line 828
    .line 829
    invoke-static {p1}, Lxit;->I0(Lsue;)I

    .line 830
    .line 831
    .line 832
    move-result p0

    .line 833
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 834
    .line 835
    .line 836
    move-result-object p0

    .line 837
    check-cast p2, Lsue;

    .line 838
    .line 839
    invoke-static {p2}, Lxit;->I0(Lsue;)I

    .line 840
    .line 841
    .line 842
    move-result p1

    .line 843
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 844
    .line 845
    .line 846
    move-result-object p1

    .line 847
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 848
    .line 849
    .line 850
    move-result p0

    .line 851
    return p0

    .line 852
    nop

    .line 853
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
