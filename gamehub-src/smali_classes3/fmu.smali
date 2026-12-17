.class public final Lfmu;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfmu;->a:B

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
    .locals 4

    .line 1
    iget-byte p0, p0, Lfmu;->a:B

    .line 2
    .line 3
    const-string v0, "java/util/stream/Stream"

    .line 4
    .line 5
    const-string v1, "java/util/Optional"

    .line 6
    .line 7
    const-string v2, "java/util/function/BiFunction"

    .line 8
    .line 9
    const-string v3, "java/lang/Object"

    .line 10
    .line 11
    check-cast p1, Lgxz;

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lhmu;->b:Lffk;

    .line 20
    .line 21
    filled-new-array {p0}, [Lffk;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, v3, p0}, Lgxz;->c(Ljava/lang/String;[Lffk;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lhmu;->b:Lffk;

    .line 35
    .line 36
    filled-new-array {p0}, [Lffk;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, v3, p0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object p0, Lhmu;->b:Lffk;

    .line 50
    .line 51
    filled-new-array {p0}, [Lffk;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, v3, p0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object p0, Lhmu;->b:Lffk;

    .line 65
    .line 66
    filled-new-array {p0, p0}, [Lffk;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string v0, "java/util/function/UnaryOperator"

    .line 71
    .line 72
    invoke-virtual {p1, v0, p0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object p0, Lhmu;->b:Lffk;

    .line 82
    .line 83
    filled-new-array {p0, p0}, [Lffk;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1, v0, p0}, Lgxz;->c(Ljava/lang/String;[Lffk;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lhwx;->a:Lhwx;

    .line 91
    .line 92
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object p0, Lhmu;->b:Lffk;

    .line 99
    .line 100
    filled-new-array {p0}, [Lffk;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p1, v3, p0}, Lgxz;->c(Ljava/lang/String;[Lffk;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object p0, Lhmu;->b:Lffk;

    .line 114
    .line 115
    filled-new-array {p0}, [Lffk;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v3, v0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 120
    .line 121
    .line 122
    filled-new-array {p0}, [Lffk;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p1, v3, v0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 127
    .line 128
    .line 129
    filled-new-array {p0}, [Lffk;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p1, v3, p0}, Lgxz;->c(Ljava/lang/String;[Lffk;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object p0, Lhmu;->b:Lffk;

    .line 143
    .line 144
    filled-new-array {p0}, [Lffk;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v3, v0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 149
    .line 150
    .line 151
    filled-new-array {p0}, [Lffk;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p1, v3, p0}, Lgxz;->c(Ljava/lang/String;[Lffk;)V

    .line 156
    .line 157
    .line 158
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object p0, Lhmu;->b:Lffk;

    .line 165
    .line 166
    filled-new-array {p0}, [Lffk;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, v3, v0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 171
    .line 172
    .line 173
    filled-new-array {p0}, [Lffk;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p1, v3, p0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 178
    .line 179
    .line 180
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object p0, Lhmu;->b:Lffk;

    .line 187
    .line 188
    filled-new-array {p0, p0}, [Lffk;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p1, v0, p0}, Lgxz;->c(Ljava/lang/String;[Lffk;)V

    .line 193
    .line 194
    .line 195
    sget-object p0, Lhwx;->a:Lhwx;

    .line 196
    .line 197
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object p0, Lhmu;->b:Lffk;

    .line 204
    .line 205
    filled-new-array {p0}, [Lffk;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p1, v3, p0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 210
    .line 211
    .line 212
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object p0, Lhmu;->b:Lffk;

    .line 219
    .line 220
    filled-new-array {p0}, [Lffk;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p1, v3, v0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 225
    .line 226
    .line 227
    filled-new-array {p0}, [Lffk;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p1, v3, p0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 232
    .line 233
    .line 234
    sget-object p0, Lbrk;->e:Lbrk;

    .line 235
    .line 236
    invoke-virtual {p1, p0}, Lgxz;->b(Lbrk;)V

    .line 237
    .line 238
    .line 239
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object p0, Lhmu;->b:Lffk;

    .line 246
    .line 247
    filled-new-array {p0}, [Lffk;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p1, v3, p0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 252
    .line 253
    .line 254
    sget-object p0, Lbrk;->e:Lbrk;

    .line 255
    .line 256
    invoke-virtual {p1, p0}, Lgxz;->b(Lbrk;)V

    .line 257
    .line 258
    .line 259
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object p0, Lhmu;->a:Lffk;

    .line 266
    .line 267
    filled-new-array {p0}, [Lffk;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {p1, v3, p0}, Lgxz;->c(Ljava/lang/String;[Lffk;)V

    .line 272
    .line 273
    .line 274
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object p0, Lhmu;->b:Lffk;

    .line 281
    .line 282
    sget-object v0, Lhmu;->c:Lffk;

    .line 283
    .line 284
    filled-new-array {p0, v0}, [Lffk;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    const-string v0, "java/util/function/Consumer"

    .line 289
    .line 290
    invoke-virtual {p1, v0, p0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 291
    .line 292
    .line 293
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    return-object p0

    .line 296
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object p0, Lhmu;->c:Lffk;

    .line 300
    .line 301
    filled-new-array {p0}, [Lffk;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {p1, v3, p0}, Lgxz;->c(Ljava/lang/String;[Lffk;)V

    .line 306
    .line 307
    .line 308
    sget-object p0, Lhwx;->a:Lhwx;

    .line 309
    .line 310
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 311
    .line 312
    return-object p0

    .line 313
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    sget-object p0, Lhmu;->a:Lffk;

    .line 317
    .line 318
    filled-new-array {p0}, [Lffk;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p1, v3, p0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 323
    .line 324
    .line 325
    sget-object p0, Lhmu;->b:Lffk;

    .line 326
    .line 327
    sget-object v0, Lhmu;->c:Lffk;

    .line 328
    .line 329
    filled-new-array {p0, v0}, [Lffk;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-virtual {p1, v1, p0}, Lgxz;->c(Ljava/lang/String;[Lffk;)V

    .line 334
    .line 335
    .line 336
    sget-object p0, Lhwx;->a:Lhwx;

    .line 337
    .line 338
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object p0, Lhmu;->c:Lffk;

    .line 345
    .line 346
    filled-new-array {p0}, [Lffk;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {p1, v3, v0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 351
    .line 352
    .line 353
    sget-object v0, Lhmu;->b:Lffk;

    .line 354
    .line 355
    filled-new-array {v0, p0}, [Lffk;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-virtual {p1, v1, p0}, Lgxz;->c(Ljava/lang/String;[Lffk;)V

    .line 360
    .line 361
    .line 362
    sget-object p0, Lhwx;->a:Lhwx;

    .line 363
    .line 364
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    .line 366
    return-object p0

    .line 367
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    sget-object p0, Lhmu;->b:Lffk;

    .line 371
    .line 372
    sget-object v0, Lhmu;->c:Lffk;

    .line 373
    .line 374
    filled-new-array {p0, v0}, [Lffk;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-virtual {p1, v1, p0}, Lgxz;->c(Ljava/lang/String;[Lffk;)V

    .line 379
    .line 380
    .line 381
    sget-object p0, Lhwx;->a:Lhwx;

    .line 382
    .line 383
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 384
    .line 385
    return-object p0

    .line 386
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    sget-object p0, Lhmu;->b:Lffk;

    .line 390
    .line 391
    filled-new-array {p0}, [Lffk;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {p1, v3, v0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 396
    .line 397
    .line 398
    filled-new-array {p0}, [Lffk;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    invoke-virtual {p1, v3, p0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 403
    .line 404
    .line 405
    sget-object p0, Lhmu;->a:Lffk;

    .line 406
    .line 407
    filled-new-array {p0}, [Lffk;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    invoke-virtual {p1, v3, p0}, Lgxz;->c(Ljava/lang/String;[Lffk;)V

    .line 412
    .line 413
    .line 414
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 415
    .line 416
    return-object p0

    .line 417
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    sget-object p0, Lhmu;->b:Lffk;

    .line 421
    .line 422
    filled-new-array {p0, p0}, [Lffk;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    const-string v0, "java/util/function/Predicate"

    .line 427
    .line 428
    invoke-virtual {p1, v0, p0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 429
    .line 430
    .line 431
    sget-object p0, Lbrk;->e:Lbrk;

    .line 432
    .line 433
    invoke-virtual {p1, p0}, Lgxz;->b(Lbrk;)V

    .line 434
    .line 435
    .line 436
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 437
    .line 438
    return-object p0

    .line 439
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    sget-object p0, Lhmu;->b:Lffk;

    .line 443
    .line 444
    filled-new-array {p0}, [Lffk;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {p1, v3, v0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 449
    .line 450
    .line 451
    filled-new-array {p0}, [Lffk;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-virtual {p1, v3, p0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 456
    .line 457
    .line 458
    sget-object p0, Lhmu;->a:Lffk;

    .line 459
    .line 460
    filled-new-array {p0}, [Lffk;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    invoke-virtual {p1, v3, p0}, Lgxz;->c(Ljava/lang/String;[Lffk;)V

    .line 465
    .line 466
    .line 467
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 468
    .line 469
    return-object p0

    .line 470
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    sget-object p0, Lhmu;->b:Lffk;

    .line 474
    .line 475
    filled-new-array {p0}, [Lffk;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {p1, v3, v0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 480
    .line 481
    .line 482
    sget-object v0, Lhmu;->c:Lffk;

    .line 483
    .line 484
    filled-new-array {v0}, [Lffk;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {p1, v3, v1}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 489
    .line 490
    .line 491
    sget-object v1, Lhmu;->a:Lffk;

    .line 492
    .line 493
    filled-new-array {p0, v0, v0, v1}, [Lffk;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    invoke-virtual {p1, v2, p0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 498
    .line 499
    .line 500
    filled-new-array {v1}, [Lffk;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    invoke-virtual {p1, v3, p0}, Lgxz;->c(Ljava/lang/String;[Lffk;)V

    .line 505
    .line 506
    .line 507
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 508
    .line 509
    return-object p0

    .line 510
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    sget-object p0, Lhmu;->b:Lffk;

    .line 514
    .line 515
    filled-new-array {p0}, [Lffk;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {p1, v3, v0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 520
    .line 521
    .line 522
    sget-object v0, Lhmu;->c:Lffk;

    .line 523
    .line 524
    sget-object v1, Lhmu;->a:Lffk;

    .line 525
    .line 526
    filled-new-array {p0, p0, v0, v1}, [Lffk;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    invoke-virtual {p1, v2, p0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 531
    .line 532
    .line 533
    filled-new-array {v1}, [Lffk;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    invoke-virtual {p1, v3, p0}, Lgxz;->c(Ljava/lang/String;[Lffk;)V

    .line 538
    .line 539
    .line 540
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 541
    .line 542
    return-object p0

    .line 543
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    sget-object p0, Lhmu;->b:Lffk;

    .line 547
    .line 548
    filled-new-array {p0}, [Lffk;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {p1, v3, v0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 553
    .line 554
    .line 555
    filled-new-array {p0, p0, p0}, [Lffk;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const-string v1, "java/util/function/Function"

    .line 560
    .line 561
    invoke-virtual {p1, v1, v0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 562
    .line 563
    .line 564
    filled-new-array {p0}, [Lffk;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    invoke-virtual {p1, v3, p0}, Lgxz;->c(Ljava/lang/String;[Lffk;)V

    .line 569
    .line 570
    .line 571
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 572
    .line 573
    return-object p0

    .line 574
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    sget-object p0, Lhmu;->b:Lffk;

    .line 578
    .line 579
    filled-new-array {p0}, [Lffk;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {p1, v3, v0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 584
    .line 585
    .line 586
    sget-object v0, Lhmu;->a:Lffk;

    .line 587
    .line 588
    filled-new-array {p0, p0, v0, v0}, [Lffk;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    invoke-virtual {p1, v2, p0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 593
    .line 594
    .line 595
    filled-new-array {v0}, [Lffk;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    invoke-virtual {p1, v3, p0}, Lgxz;->c(Ljava/lang/String;[Lffk;)V

    .line 600
    .line 601
    .line 602
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 603
    .line 604
    return-object p0

    .line 605
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    sget-object p0, Lhmu;->b:Lffk;

    .line 609
    .line 610
    filled-new-array {p0, p0, p0, p0}, [Lffk;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    invoke-virtual {p1, v2, p0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 615
    .line 616
    .line 617
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 618
    .line 619
    return-object p0

    .line 620
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    sget-object p0, Lhmu;->b:Lffk;

    .line 624
    .line 625
    filled-new-array {p0}, [Lffk;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {p1, v3, v0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 630
    .line 631
    .line 632
    filled-new-array {p0}, [Lffk;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {p1, v3, v0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 637
    .line 638
    .line 639
    filled-new-array {p0}, [Lffk;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    invoke-virtual {p1, v3, p0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 644
    .line 645
    .line 646
    sget-object p0, Lbrk;->e:Lbrk;

    .line 647
    .line 648
    invoke-virtual {p1, p0}, Lgxz;->b(Lbrk;)V

    .line 649
    .line 650
    .line 651
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 652
    .line 653
    return-object p0

    .line 654
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    sget-object p0, Lhmu;->b:Lffk;

    .line 658
    .line 659
    filled-new-array {p0}, [Lffk;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {p1, v3, v0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 664
    .line 665
    .line 666
    filled-new-array {p0}, [Lffk;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    invoke-virtual {p1, v3, p0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 671
    .line 672
    .line 673
    sget-object p0, Lhmu;->a:Lffk;

    .line 674
    .line 675
    filled-new-array {p0}, [Lffk;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    invoke-virtual {p1, v3, p0}, Lgxz;->c(Ljava/lang/String;[Lffk;)V

    .line 680
    .line 681
    .line 682
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 683
    .line 684
    return-object p0

    .line 685
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    sget-object p0, Lhmu;->b:Lffk;

    .line 689
    .line 690
    filled-new-array {p0}, [Lffk;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {p1, v3, v0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 695
    .line 696
    .line 697
    filled-new-array {p0}, [Lffk;

    .line 698
    .line 699
    .line 700
    move-result-object p0

    .line 701
    invoke-virtual {p1, v3, p0}, Lgxz;->a(Ljava/lang/String;[Lffk;)V

    .line 702
    .line 703
    .line 704
    sget-object p0, Lhmu;->a:Lffk;

    .line 705
    .line 706
    filled-new-array {p0}, [Lffk;

    .line 707
    .line 708
    .line 709
    move-result-object p0

    .line 710
    invoke-virtual {p1, v3, p0}, Lgxz;->c(Ljava/lang/String;[Lffk;)V

    .line 711
    .line 712
    .line 713
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 714
    .line 715
    return-object p0

    .line 716
    nop

    .line 717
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
