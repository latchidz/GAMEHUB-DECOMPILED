.class public final synthetic Lp4f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp4f;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Lp4f;->a:B

    .line 2
    .line 3
    const-string v0, ".so"

    .line 4
    .line 5
    const-string v1, "lib/"

    .line 6
    .line 7
    const-string v2, "%02x"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ld2f;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p0, Liil;->c:Lzue;

    .line 21
    .line 22
    iget p1, p1, Ld2f;->c:I

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lzue;->l(I)Liil;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ls660;->s(Liil;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    check-cast p1, Lugl;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p0, p1, Lugl;->l:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p0}, Lhgf;->z(Ljava/lang/String;)Lmlr;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    iget-object v3, p0, Lmlr;->m:Ljava/lang/String;

    .line 54
    .line 55
    :cond_0
    return-object v3

    .line 56
    :pswitch_1
    check-cast p1, Lugl;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object p0, Liil;->c:Lzue;

    .line 62
    .line 63
    iget p1, p1, Lugl;->c:I

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lzue;->l(I)Liil;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Ls660;->s(Liil;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_2
    check-cast p1, Ll4f;

    .line 82
    .line 83
    iget-object p0, p1, Ll4f;->b:Ljava/lang/String;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_3
    check-cast p1, Lugl;

    .line 87
    .line 88
    invoke-static {p1}, Ly9z;->q(Lugl;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_1

    .line 93
    .line 94
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :cond_1
    return-object v3

    .line 99
    :pswitch_4
    check-cast p1, Lugl;

    .line 100
    .line 101
    iget p0, p1, Lugl;->c:I

    .line 102
    .line 103
    sget-object p1, Liil;->l:Liil;

    .line 104
    .line 105
    iget p1, p1, Liil;->a:I

    .line 106
    .line 107
    if-ne p0, p1, :cond_2

    .line 108
    .line 109
    move v4, v5

    .line 110
    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_5
    check-cast p1, Ld2f;

    .line 116
    .line 117
    invoke-static {p1}, Lpb30;->i(Ld2f;)Lugl;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_6
    check-cast p1, Lf1f;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object p0, p1, Lf1f;->P:Ljava/util/List;

    .line 128
    .line 129
    check-cast p0, Ljava/lang/Iterable;

    .line 130
    .line 131
    instance-of p1, p0, Ljava/util/Collection;

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    move-object p1, p0

    .line 136
    check-cast p1, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_5

    .line 154
    .line 155
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lugl;

    .line 160
    .line 161
    sget-object v0, Liil;->c:Lzue;

    .line 162
    .line 163
    iget p1, p1, Lugl;->c:I

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Lzue;->l(I)Liil;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1}, Ls660;->s(Liil;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_4

    .line 177
    .line 178
    move v4, v5

    .line 179
    :cond_5
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_7
    check-cast p1, Ld2f;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object p0, p1, Ld2f;->l:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p0}, Lhgf;->z(Ljava/lang/String;)Lmlr;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-eqz p0, :cond_6

    .line 196
    .line 197
    iget-object v3, p0, Lmlr;->a:Ljava/lang/String;

    .line 198
    .line 199
    :cond_6
    return-object v3

    .line 200
    :pswitch_8
    check-cast p1, Ld2f;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget p0, p1, Ld2f;->c:I

    .line 206
    .line 207
    sget-object p1, Liil;->n:Liil;

    .line 208
    .line 209
    iget p1, p1, Liil;->a:I

    .line 210
    .line 211
    if-ne p0, p1, :cond_7

    .line 212
    .line 213
    move v4, v5

    .line 214
    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-lez p0, :cond_8

    .line 226
    .line 227
    move v4, v5

    .line 228
    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_a
    check-cast p1, Lkotlin/Pair;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Ljava/lang/String;

    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_b
    check-cast p1, Lugl;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Ly9z;->q(Lugl;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-eqz p0, :cond_9

    .line 255
    .line 256
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    :cond_9
    return-object v3

    .line 261
    :pswitch_c
    check-cast p1, Lugl;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget p0, p1, Lugl;->c:I

    .line 267
    .line 268
    sget-object p1, Liil;->l:Liil;

    .line 269
    .line 270
    iget p1, p1, Liil;->a:I

    .line 271
    .line 272
    if-ne p0, p1, :cond_a

    .line 273
    .line 274
    move v4, v5

    .line 275
    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_d
    check-cast p1, Lugl;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-object p0, p1, Lugl;->l:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {p0}, Lhgf;->z(Ljava/lang/String;)Lmlr;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    if-eqz p0, :cond_b

    .line 292
    .line 293
    iget-object v3, p0, Lmlr;->a:Ljava/lang/String;

    .line 294
    .line 295
    :cond_b
    return-object v3

    .line 296
    :pswitch_e
    check-cast p1, Lugl;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget p0, p1, Lugl;->c:I

    .line 302
    .line 303
    sget-object p1, Liil;->n:Liil;

    .line 304
    .line 305
    iget p1, p1, Liil;->a:I

    .line 306
    .line 307
    if-ne p0, p1, :cond_c

    .line 308
    .line 309
    move v4, v5

    .line 310
    :cond_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_f
    check-cast p1, Ld2f;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {p1}, Lpb30;->i(Ld2f;)Lugl;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    :pswitch_10
    check-cast p1, Ljava/lang/Byte;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    and-int/lit16 p0, p0, 0xff

    .line 332
    .line 333
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :pswitch_11
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v4}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, v4}, Lkotlinx/serialization/json/JsonBuilder;->setLenient(Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v4}, Lkotlinx/serialization/json/JsonBuilder;->setCoerceInputValues(Z)V

    .line 362
    .line 363
    .line 364
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    .line 366
    return-object p0

    .line 367
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    if-eqz p0, :cond_d

    .line 377
    .line 378
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    if-eqz p0, :cond_d

    .line 383
    .line 384
    move v4, v5

    .line 385
    :cond_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    return-object p0

    .line 390
    :pswitch_13
    check-cast p1, Ljava/util/zip/ZipEntry;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_14
    check-cast p1, Ljava/util/zip/ZipEntry;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    const-string p1, "assets/plugin/capabilities.json"

    .line 404
    .line 405
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_15
    check-cast p1, Ljava/lang/Byte;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 417
    .line 418
    .line 419
    move-result p0

    .line 420
    and-int/lit16 p0, p0, 0xff

    .line 421
    .line 422
    const/16 p1, 0x10

    .line 423
    .line 424
    invoke-static {p1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    invoke-static {p0, p1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    const/4 p1, 0x2

    .line 436
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    return-object p0

    .line 441
    :pswitch_16
    move-object v0, p1

    .line 442
    check-cast v0, Lc9f;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iget-object p0, v0, Lc9f;->d:Ljava/lang/Integer;

    .line 448
    .line 449
    if-eqz p0, :cond_f

    .line 450
    .line 451
    iget-object p0, v0, Lc9f;->b:Lu7t;

    .line 452
    .line 453
    sget-object p1, Lu7t;->d:Lu7t;

    .line 454
    .line 455
    if-ne p0, p1, :cond_e

    .line 456
    .line 457
    goto :goto_2

    .line 458
    :cond_e
    sget-object p0, Lu7t;->c:Lu7t;

    .line 459
    .line 460
    :goto_1
    move-object v1, p0

    .line 461
    goto :goto_3

    .line 462
    :cond_f
    :goto_2
    sget-object p0, Lu7t;->d:Lu7t;

    .line 463
    .line 464
    goto :goto_1

    .line 465
    :goto_3
    const/4 v4, 0x0

    .line 466
    const/16 v5, 0x7d

    .line 467
    .line 468
    const/4 v2, 0x0

    .line 469
    const/4 v3, 0x0

    .line 470
    invoke-static/range {v0 .. v5}, Lc9f;->a(Lc9f;Lu7t;Ljava/lang/Integer;Ljava/lang/Long;Lb9f;I)Lc9f;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    return-object p0

    .line 475
    :pswitch_17
    move-object v0, p1

    .line 476
    check-cast v0, Lc9f;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iget-object p0, v0, Lc9f;->b:Lu7t;

    .line 482
    .line 483
    sget-object p1, Lu7t;->d:Lu7t;

    .line 484
    .line 485
    if-ne p0, p1, :cond_10

    .line 486
    .line 487
    goto :goto_4

    .line 488
    :cond_10
    sget-object v1, Lu7t;->c:Lu7t;

    .line 489
    .line 490
    const/4 v4, 0x0

    .line 491
    const/16 v5, 0x7d

    .line 492
    .line 493
    const/4 v2, 0x0

    .line 494
    const/4 v3, 0x0

    .line 495
    invoke-static/range {v0 .. v5}, Lc9f;->a(Lc9f;Lu7t;Ljava/lang/Integer;Ljava/lang/Long;Lb9f;I)Lc9f;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    :goto_4
    return-object v0

    .line 500
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {p1}, Log60;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    return-object p0

    .line 510
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {p1}, Log60;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    return-object p0

    .line 520
    :pswitch_1a
    check-cast p1, Ljava/lang/Byte;

    .line 521
    .line 522
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 523
    .line 524
    .line 525
    move-result p0

    .line 526
    and-int/lit16 p0, p0, 0xff

    .line 527
    .line 528
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    return-object p0

    .line 545
    :pswitch_1b
    check-cast p1, Ljava/util/zip/ZipEntry;

    .line 546
    .line 547
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    return-object p0

    .line 552
    :pswitch_1c
    check-cast p1, Ljava/util/zip/ZipEntry;

    .line 553
    .line 554
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 562
    .line 563
    .line 564
    move-result p0

    .line 565
    if-eqz p0, :cond_11

    .line 566
    .line 567
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 575
    .line 576
    .line 577
    move-result p0

    .line 578
    if-eqz p0, :cond_11

    .line 579
    .line 580
    move v4, v5

    .line 581
    :cond_11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    return-object p0

    .line 586
    nop

    .line 587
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
