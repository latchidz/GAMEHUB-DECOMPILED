.class public final Lh54;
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
    iput-byte p1, p0, Lh54;->a:B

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
    .locals 4

    .line 1
    iget-byte p0, p0, Lh54;->a:B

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
    check-cast p2, Lw5j;

    .line 9
    .line 10
    iget p0, p2, Lw5j;->b:F

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p1, Lw5j;

    .line 17
    .line 18
    iget p1, p1, Lw5j;->b:F

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    check-cast p2, Lsss;

    .line 30
    .line 31
    invoke-interface {p2}, Lsss;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p1, Lsss;

    .line 40
    .line 41
    invoke-interface {p1}, Lsss;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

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
    check-cast p1, Lclh;

    .line 55
    .line 56
    iget-wide p0, p1, Lclh;->a:J

    .line 57
    .line 58
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p2, Lclh;

    .line 63
    .line 64
    iget-wide p1, p2, Lclh;->a:J

    .line 65
    .line 66
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :pswitch_2
    check-cast p2, Ljava/io/File;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p1, Ljava/io/File;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 88
    .line 89
    .line 90
    move-result-wide p1

    .line 91
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0

    .line 100
    :pswitch_3
    check-cast p1, Ljava/util/zip/ZipEntry;

    .line 101
    .line 102
    sget-object p0, Lzsa;->a:Lkotlin/text/Regex;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/lang/CharSequence;

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const-string v2, "1"

    .line 133
    .line 134
    if-nez v1, :cond_0

    .line 135
    .line 136
    move-object p1, v2

    .line 137
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p2, Ljava/util/zip/ZipEntry;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p2}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Ljava/lang/CharSequence;

    .line 172
    .line 173
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-nez p2, :cond_1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_1
    move-object v2, p0

    .line 181
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    return p0

    .line 196
    :pswitch_4
    check-cast p1, Ldea;

    .line 197
    .line 198
    iget-object p0, p1, Ldea;->a:Ljava/lang/String;

    .line 199
    .line 200
    check-cast p2, Ldea;

    .line 201
    .line 202
    iget-object p1, p2, Ldea;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    return p0

    .line 209
    :pswitch_5
    check-cast p2, Lcga;

    .line 210
    .line 211
    iget-boolean p0, p2, Lcga;->d:Z

    .line 212
    .line 213
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p1, Lcga;

    .line 218
    .line 219
    iget-boolean p1, p1, Lcga;->d:Z

    .line 220
    .line 221
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    return p0

    .line 230
    :pswitch_6
    check-cast p1, Lc5x;

    .line 231
    .line 232
    invoke-virtual {p1}, Lc5x;->getName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p2, Lc5x;

    .line 237
    .line 238
    invoke-virtual {p2}, Lc5x;->getName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    return p0

    .line 247
    :pswitch_7
    check-cast p1, Likl;

    .line 248
    .line 249
    check-cast p2, Likl;

    .line 250
    .line 251
    iget p0, p1, Likl;->p:I

    .line 252
    .line 253
    iget v0, p2, Likl;->p:I

    .line 254
    .line 255
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-eqz p0, :cond_2

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    :goto_1
    return p0

    .line 275
    :pswitch_8
    check-cast p1, Lkotlin/Pair;

    .line 276
    .line 277
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    check-cast p0, Ljava/lang/String;

    .line 282
    .line 283
    check-cast p2, Lkotlin/Pair;

    .line 284
    .line 285
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    return p0

    .line 296
    :pswitch_9
    check-cast p1, Lgua;

    .line 297
    .line 298
    iget-object p0, p1, Lgua;->f:Ljava/lang/Integer;

    .line 299
    .line 300
    check-cast p2, Lgua;

    .line 301
    .line 302
    iget-object p1, p2, Lgua;->f:Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    return p0

    .line 309
    :pswitch_a
    check-cast p1, Lm68;

    .line 310
    .line 311
    iget p0, p1, Lm68;->e:I

    .line 312
    .line 313
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p2, Lm68;

    .line 318
    .line 319
    iget p1, p2, Lm68;->e:I

    .line 320
    .line 321
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    return p0

    .line 330
    :pswitch_b
    check-cast p1, Le68;

    .line 331
    .line 332
    iget p0, p1, Le68;->c:I

    .line 333
    .line 334
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    check-cast p2, Le68;

    .line 339
    .line 340
    iget p1, p2, Le68;->c:I

    .line 341
    .line 342
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    return p0

    .line 351
    :pswitch_c
    check-cast p1, Luv7;

    .line 352
    .line 353
    iget-object p0, p1, Luv7;->c:Ljava/lang/Integer;

    .line 354
    .line 355
    check-cast p2, Luv7;

    .line 356
    .line 357
    iget-object p1, p2, Luv7;->c:Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    return p0

    .line 364
    :pswitch_d
    check-cast p1, Lcaj;

    .line 365
    .line 366
    iget p0, p1, Lcaj;->a:F

    .line 367
    .line 368
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    check-cast p2, Lcaj;

    .line 373
    .line 374
    iget p1, p2, Lcaj;->a:F

    .line 375
    .line 376
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    return p0

    .line 385
    :pswitch_e
    check-cast p1, Loku;

    .line 386
    .line 387
    iget p0, p1, Loku;->a:F

    .line 388
    .line 389
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    check-cast p2, Loku;

    .line 394
    .line 395
    iget p1, p2, Loku;->a:F

    .line 396
    .line 397
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    :pswitch_f
    check-cast p1, Lz17;

    .line 407
    .line 408
    iget p0, p1, Lz17;->d:I

    .line 409
    .line 410
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    check-cast p2, Lz17;

    .line 415
    .line 416
    iget p1, p2, Lz17;->d:I

    .line 417
    .line 418
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    :pswitch_10
    check-cast p1, Lv17;

    .line 428
    .line 429
    iget p0, p1, Lv17;->e:I

    .line 430
    .line 431
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    check-cast p2, Lv17;

    .line 436
    .line 437
    iget p1, p2, Lv17;->e:I

    .line 438
    .line 439
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 444
    .line 445
    .line 446
    move-result p0

    .line 447
    return p0

    .line 448
    :pswitch_11
    check-cast p1, Lbc7;

    .line 449
    .line 450
    iget p0, p1, Lbc7;->m:I

    .line 451
    .line 452
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p2, Lbc7;

    .line 457
    .line 458
    iget p1, p2, Lbc7;->m:I

    .line 459
    .line 460
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    return p0

    .line 469
    :pswitch_12
    check-cast p2, Ldz6;

    .line 470
    .line 471
    iget-boolean p0, p2, Ldz6;->k:Z

    .line 472
    .line 473
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    check-cast p1, Ldz6;

    .line 478
    .line 479
    iget-boolean p1, p1, Ldz6;->k:Z

    .line 480
    .line 481
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 486
    .line 487
    .line 488
    move-result p0

    .line 489
    return p0

    .line 490
    :pswitch_13
    check-cast p2, Lxe6;

    .line 491
    .line 492
    iget-wide v0, p2, Lxe6;->l:J

    .line 493
    .line 494
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    check-cast p1, Lxe6;

    .line 499
    .line 500
    iget-wide p1, p1, Lxe6;->l:J

    .line 501
    .line 502
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 507
    .line 508
    .line 509
    move-result p0

    .line 510
    return p0

    .line 511
    :pswitch_14
    check-cast p2, Lgt5;

    .line 512
    .line 513
    iget-wide v0, p2, Lgt5;->c:J

    .line 514
    .line 515
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    check-cast p1, Lgt5;

    .line 520
    .line 521
    iget-wide p1, p1, Lgt5;->c:J

    .line 522
    .line 523
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 528
    .line 529
    .line 530
    move-result p0

    .line 531
    return p0

    .line 532
    :pswitch_15
    check-cast p1, Lb9p;

    .line 533
    .line 534
    invoke-static {p1}, Lbba;->g(Lzt9;)Lusd;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    iget-object p0, p0, Lusd;->a:Lvsd;

    .line 539
    .line 540
    iget-object p0, p0, Lvsd;->a:Ljava/lang/String;

    .line 541
    .line 542
    check-cast p2, Lb9p;

    .line 543
    .line 544
    invoke-static {p2}, Lbba;->g(Lzt9;)Lusd;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    iget-object p1, p1, Lusd;->a:Lvsd;

    .line 549
    .line 550
    iget-object p1, p1, Lvsd;->a:Ljava/lang/String;

    .line 551
    .line 552
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 553
    .line 554
    .line 555
    move-result p0

    .line 556
    return p0

    .line 557
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 558
    .line 559
    check-cast p2, Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 562
    .line 563
    .line 564
    move-result p0

    .line 565
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 570
    .line 571
    .line 572
    move-result p0

    .line 573
    const/4 v1, 0x4

    .line 574
    :goto_2
    if-ge v1, p0, :cond_4

    .line 575
    .line 576
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-eq v2, v3, :cond_3

    .line 585
    .line 586
    if-ge v2, v3, :cond_6

    .line 587
    .line 588
    goto :goto_3

    .line 589
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 590
    .line 591
    goto :goto_2

    .line 592
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 593
    .line 594
    .line 595
    move-result p0

    .line 596
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 597
    .line 598
    .line 599
    move-result p1

    .line 600
    if-eq p0, p1, :cond_5

    .line 601
    .line 602
    if-ge p0, p1, :cond_6

    .line 603
    .line 604
    :goto_3
    const/4 v0, -0x1

    .line 605
    goto :goto_4

    .line 606
    :cond_5
    const/4 v0, 0x0

    .line 607
    :cond_6
    :goto_4
    return v0

    .line 608
    :pswitch_17
    check-cast p1, Lkotlin/Pair;

    .line 609
    .line 610
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 615
    .line 616
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->a:Ljava/lang/String;

    .line 617
    .line 618
    if-eqz p0, :cond_7

    .line 619
    .line 620
    invoke-static {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    goto :goto_5

    .line 625
    :cond_7
    move-object p0, v1

    .line 626
    :goto_5
    check-cast p2, Lkotlin/Pair;

    .line 627
    .line 628
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 633
    .line 634
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->a:Ljava/lang/String;

    .line 635
    .line 636
    if-eqz p1, :cond_8

    .line 637
    .line 638
    invoke-static {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    :cond_8
    invoke-static {p0, v1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 643
    .line 644
    .line 645
    move-result p0

    .line 646
    return p0

    .line 647
    :pswitch_18
    check-cast p1, Lkotlin/Pair;

    .line 648
    .line 649
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 654
    .line 655
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->a:Ljava/lang/String;

    .line 656
    .line 657
    if-eqz p0, :cond_9

    .line 658
    .line 659
    invoke-static {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    goto :goto_6

    .line 664
    :cond_9
    move-object p0, v1

    .line 665
    :goto_6
    check-cast p2, Lkotlin/Pair;

    .line 666
    .line 667
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 672
    .line 673
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->a:Ljava/lang/String;

    .line 674
    .line 675
    if-eqz p1, :cond_a

    .line 676
    .line 677
    invoke-static {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    :cond_a
    invoke-static {p0, v1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 682
    .line 683
    .line 684
    move-result p0

    .line 685
    return p0

    .line 686
    :pswitch_19
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 687
    .line 688
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    invoke-static {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 697
    .line 698
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    invoke-static {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 707
    .line 708
    .line 709
    move-result p0

    .line 710
    return p0

    .line 711
    :pswitch_1a
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 712
    .line 713
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    invoke-static {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 722
    .line 723
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    invoke-static {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 728
    .line 729
    .line 730
    move-result-object p1

    .line 731
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 732
    .line 733
    .line 734
    move-result p0

    .line 735
    return p0

    .line 736
    :pswitch_1b
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 737
    .line 738
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object p0

    .line 742
    if-eqz p0, :cond_b

    .line 743
    .line 744
    invoke-static {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 745
    .line 746
    .line 747
    move-result-object p0

    .line 748
    goto :goto_7

    .line 749
    :cond_b
    move-object p0, v1

    .line 750
    :goto_7
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 751
    .line 752
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object p1

    .line 756
    if-eqz p1, :cond_c

    .line 757
    .line 758
    invoke-static {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    :cond_c
    invoke-static {p0, v1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 763
    .line 764
    .line 765
    move-result p0

    .line 766
    return p0

    .line 767
    :pswitch_1c
    check-cast p2, Lp44;

    .line 768
    .line 769
    iget-object p0, p2, Lp44;->a:Lo44;

    .line 770
    .line 771
    iget-object p0, p0, Lo44;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 772
    .line 773
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 774
    .line 775
    .line 776
    move-result-object p0

    .line 777
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMinor()I

    .line 778
    .line 779
    .line 780
    move-result p0

    .line 781
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    .line 783
    .line 784
    move-result-object p0

    .line 785
    check-cast p1, Lp44;

    .line 786
    .line 787
    iget-object p1, p1, Lp44;->a:Lo44;

    .line 788
    .line 789
    iget-object p1, p1, Lo44;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 790
    .line 791
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 792
    .line 793
    .line 794
    move-result-object p1

    .line 795
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMinor()I

    .line 796
    .line 797
    .line 798
    move-result p1

    .line 799
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object p1

    .line 803
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 804
    .line 805
    .line 806
    move-result p0

    .line 807
    return p0

    .line 808
    nop

    .line 809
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
