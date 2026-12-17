.class public final Lz64;
.super Le7n;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lz64;->d:B

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0, p1}, Le7n;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lz64;->d:B

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Le7n;-><init>(BI)V

    return-void
.end method


# virtual methods
.method public final f([B[B)I
    .locals 13

    .line 1
    iget-byte v0, p0, Lz64;->d:B

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const-string v2, "GcmProtocol: check command failure"

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x7

    .line 11
    const-string v7, "GcmProtocol: check data length failure"

    .line 12
    .line 13
    const/16 v8, 0x8

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x3

    .line 18
    const/4 v12, 0x6

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Le7n;->b([B)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 35
    .line 36
    invoke-virtual {p0, v7}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move v6, v12

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p1, p2}, Le7n;->a([B[B)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const-string p0, "VirtualKeyMappingCommandCheck: check command failure"

    .line 48
    .line 49
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move v6, v11

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    aget-byte p0, p1, v9

    .line 57
    .line 58
    aget-byte p1, p2, v9

    .line 59
    .line 60
    if-ne p0, p1, :cond_3

    .line 61
    .line 62
    invoke-static {p2}, Le7n;->d([B)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    const-string p0, "VirtualKeyMappingCommandCheck: check checkSum failure"

    .line 69
    .line 70
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move v6, v8

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v6, v10

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const-string p0, "VirtualKeyMappingCommandCheck: check action failure"

    .line 80
    .line 81
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return v6

    .line 87
    :pswitch_0
    invoke-virtual {p0, p2}, Le7n;->b([B)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_4

    .line 92
    .line 93
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 94
    .line 95
    invoke-virtual {p0, v7}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move v6, v12

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {p1, p2}, Le7n;->a([B[B)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_5

    .line 105
    .line 106
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move v6, v11

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    aget-byte p0, p1, v9

    .line 114
    .line 115
    aget-byte p1, p2, v9

    .line 116
    .line 117
    if-ne p0, p1, :cond_7

    .line 118
    .line 119
    invoke-static {p2}, Le7n;->d([B)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_6

    .line 124
    .line 125
    const-string p0, "TriggerModeCommandCheck: check checkSum failure"

    .line 126
    .line 127
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move v6, v8

    .line 133
    goto :goto_1

    .line 134
    :cond_6
    move v6, v10

    .line 135
    goto :goto_1

    .line 136
    :cond_7
    const-string p0, "TriggerModeCommandCheck: check action failure"

    .line 137
    .line 138
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 139
    .line 140
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    return v6

    .line 144
    :pswitch_1
    invoke-virtual {p0, p2}, Le7n;->b([B)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_8

    .line 149
    .line 150
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 151
    .line 152
    invoke-virtual {p0, v7}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move v1, v12

    .line 156
    goto :goto_2

    .line 157
    :cond_8
    invoke-static {p1, p2}, Le7n;->a([B[B)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_9

    .line 162
    .line 163
    const-string p0, "OpticalBtnCommandCheck: check command failure"

    .line 164
    .line 165
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move v1, v11

    .line 171
    goto :goto_2

    .line 172
    :cond_9
    aget-byte p0, p1, v9

    .line 173
    .line 174
    aget-byte v0, p2, v9

    .line 175
    .line 176
    if-ne p0, v0, :cond_d

    .line 177
    .line 178
    array-length p0, p2

    .line 179
    aget-byte v0, p2, v5

    .line 180
    .line 181
    and-int/lit16 v0, v0, 0xff

    .line 182
    .line 183
    if-ne p0, v0, :cond_c

    .line 184
    .line 185
    aget-byte p0, p1, v11

    .line 186
    .line 187
    aget-byte p1, p2, v11

    .line 188
    .line 189
    if-eq p0, p1, :cond_a

    .line 190
    .line 191
    const-string p0, "OpticalBtnCommandCheck: check fromBtn failure"

    .line 192
    .line 193
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 194
    .line 195
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_a
    invoke-static {p2}, Le7n;->d([B)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_b

    .line 204
    .line 205
    const-string p0, "OpticalBtnCommandCheck: check checkSum failure"

    .line 206
    .line 207
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 208
    .line 209
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move v1, v8

    .line 213
    goto :goto_2

    .line 214
    :cond_b
    move v1, v10

    .line 215
    goto :goto_2

    .line 216
    :cond_c
    const-string p0, "OpticalBtnCommandCheck: check length failure"

    .line 217
    .line 218
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 219
    .line 220
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move v1, v4

    .line 224
    goto :goto_2

    .line 225
    :cond_d
    const-string p0, "OpticalBtnCommandCheck: check type failure"

    .line 226
    .line 227
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 228
    .line 229
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move v1, v3

    .line 233
    :goto_2
    return v1

    .line 234
    :pswitch_2
    invoke-virtual {p0, p2}, Le7n;->b([B)Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-nez p0, :cond_e

    .line 239
    .line 240
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 241
    .line 242
    invoke-virtual {p0, v7}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move v3, v12

    .line 246
    goto :goto_3

    .line 247
    :cond_e
    invoke-static {p1, p2}, Le7n;->a([B[B)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-nez p0, :cond_f

    .line 252
    .line 253
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 254
    .line 255
    invoke-virtual {p0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move v3, v11

    .line 259
    goto :goto_3

    .line 260
    :cond_f
    aget-byte p0, p1, v9

    .line 261
    .line 262
    aget-byte p1, p2, v9

    .line 263
    .line 264
    if-ne p0, p1, :cond_12

    .line 265
    .line 266
    array-length p0, p2

    .line 267
    aget-byte p1, p2, v5

    .line 268
    .line 269
    and-int/lit16 p1, p1, 0xff

    .line 270
    .line 271
    if-ne p0, p1, :cond_11

    .line 272
    .line 273
    invoke-static {p2}, Le7n;->d([B)Z

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    if-nez p0, :cond_10

    .line 278
    .line 279
    const-string p0, "NormalCommandWithoutActionCheck: check checkSum failure"

    .line 280
    .line 281
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 282
    .line 283
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    move v3, v8

    .line 287
    goto :goto_3

    .line 288
    :cond_10
    move v3, v10

    .line 289
    goto :goto_3

    .line 290
    :cond_11
    const-string p0, "NormalCommandWithoutActionCheck: check length failure"

    .line 291
    .line 292
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 293
    .line 294
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    move v3, v4

    .line 298
    goto :goto_3

    .line 299
    :cond_12
    const-string p0, "NormalCommandWithoutActionCheck: check type failure"

    .line 300
    .line 301
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 302
    .line 303
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :goto_3
    return v3

    .line 307
    :pswitch_3
    invoke-virtual {p0, p2}, Le7n;->b([B)Z

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    if-nez p0, :cond_13

    .line 312
    .line 313
    const-string p0, "NormalCommandWithActionCheck: check data length failure"

    .line 314
    .line 315
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 316
    .line 317
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move v3, v12

    .line 321
    goto :goto_4

    .line 322
    :cond_13
    invoke-static {p1, p2}, Le7n;->a([B[B)Z

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    if-nez p0, :cond_14

    .line 327
    .line 328
    const-string p0, "NormalCommandWithActionCheck: check command failure"

    .line 329
    .line 330
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 331
    .line 332
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    move v3, v11

    .line 336
    goto :goto_4

    .line 337
    :cond_14
    aget-byte p0, p1, v9

    .line 338
    .line 339
    aget-byte v0, p2, v9

    .line 340
    .line 341
    if-ne p0, v0, :cond_18

    .line 342
    .line 343
    array-length p0, p2

    .line 344
    aget-byte v0, p2, v5

    .line 345
    .line 346
    and-int/lit16 v0, v0, 0xff

    .line 347
    .line 348
    if-ne p0, v0, :cond_17

    .line 349
    .line 350
    aget-byte p0, p1, v11

    .line 351
    .line 352
    aget-byte p1, p2, v11

    .line 353
    .line 354
    if-ne p0, p1, :cond_16

    .line 355
    .line 356
    invoke-static {p2}, Le7n;->d([B)Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    if-nez p0, :cond_15

    .line 361
    .line 362
    const-string p0, "NormalCommandWithActionCheck: check checkSum failure"

    .line 363
    .line 364
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 365
    .line 366
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    move v3, v8

    .line 370
    goto :goto_4

    .line 371
    :cond_15
    move v3, v10

    .line 372
    goto :goto_4

    .line 373
    :cond_16
    const-string p0, "NormalCommandWithActionCheck: check action failure"

    .line 374
    .line 375
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 376
    .line 377
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    move v3, v6

    .line 381
    goto :goto_4

    .line 382
    :cond_17
    const-string p0, "NormalCommandWithActionCheck: check length failure"

    .line 383
    .line 384
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 385
    .line 386
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    move v3, v4

    .line 390
    goto :goto_4

    .line 391
    :cond_18
    const-string p0, "NormalCommandWithActionCheck: check type failure"

    .line 392
    .line 393
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 394
    .line 395
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :goto_4
    return v3

    .line 399
    :pswitch_4
    invoke-virtual {p0, p2}, Le7n;->b([B)Z

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    if-nez p0, :cond_19

    .line 404
    .line 405
    const-string p0, "ModeCommandCheck: check data length failure"

    .line 406
    .line 407
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 408
    .line 409
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    move v10, v12

    .line 413
    goto :goto_5

    .line 414
    :cond_19
    invoke-static {p1, p2}, Le7n;->a([B[B)Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    if-nez p0, :cond_1a

    .line 419
    .line 420
    const-string p0, "ModeCommandCheck: check command failure"

    .line 421
    .line 422
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 423
    .line 424
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    move v10, v11

    .line 428
    :cond_1a
    :goto_5
    return v10

    .line 429
    :pswitch_5
    invoke-virtual {p0, p2}, Le7n;->b([B)Z

    .line 430
    .line 431
    .line 432
    move-result p0

    .line 433
    if-nez p0, :cond_1b

    .line 434
    .line 435
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 436
    .line 437
    invoke-virtual {p0, v7}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    move v1, v12

    .line 441
    goto/16 :goto_8

    .line 442
    .line 443
    :cond_1b
    invoke-static {p1, p2}, Le7n;->a([B[B)Z

    .line 444
    .line 445
    .line 446
    move-result p0

    .line 447
    if-nez p0, :cond_1c

    .line 448
    .line 449
    const-string p0, "BtnMacroCommandCheck: check command failure"

    .line 450
    .line 451
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 452
    .line 453
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    move v1, v11

    .line 457
    goto/16 :goto_8

    .line 458
    .line 459
    :cond_1c
    aget-byte p0, p1, v9

    .line 460
    .line 461
    const/4 v0, -0x3

    .line 462
    const/4 v2, -0x2

    .line 463
    if-ne p0, v2, :cond_1d

    .line 464
    .line 465
    aget-byte v7, p2, v9

    .line 466
    .line 467
    if-eq v7, v2, :cond_23

    .line 468
    .line 469
    if-eq v7, v0, :cond_23

    .line 470
    .line 471
    const/4 v2, -0x4

    .line 472
    if-eq v7, v2, :cond_23

    .line 473
    .line 474
    const/4 v2, -0x5

    .line 475
    if-eq v7, v2, :cond_23

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_1d
    aget-byte v2, p2, v9

    .line 479
    .line 480
    if-ne p0, v2, :cond_23

    .line 481
    .line 482
    :goto_6
    array-length v2, p2

    .line 483
    aget-byte v5, p2, v5

    .line 484
    .line 485
    and-int/lit16 v5, v5, 0xff

    .line 486
    .line 487
    if-ne v2, v5, :cond_22

    .line 488
    .line 489
    aget-byte v2, p1, v11

    .line 490
    .line 491
    aget-byte v4, p2, v11

    .line 492
    .line 493
    if-eq v2, v4, :cond_1e

    .line 494
    .line 495
    const-string p0, "BtnMacroCommandCheck: check fromBtn failure"

    .line 496
    .line 497
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 498
    .line 499
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_1e
    if-ne p0, v0, :cond_20

    .line 504
    .line 505
    aget-byte p0, p1, v3

    .line 506
    .line 507
    aget-byte p1, p2, v3

    .line 508
    .line 509
    if-ne p0, p1, :cond_1f

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_1f
    const-string p0, "BtnMacroCommandCheck: check action failure"

    .line 513
    .line 514
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 515
    .line 516
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    move v1, v6

    .line 520
    goto :goto_8

    .line 521
    :cond_20
    :goto_7
    invoke-static {p2}, Le7n;->d([B)Z

    .line 522
    .line 523
    .line 524
    move-result p0

    .line 525
    if-nez p0, :cond_21

    .line 526
    .line 527
    const-string p0, "BtnMacroCommandCheck: check checkSum failure"

    .line 528
    .line 529
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 530
    .line 531
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    move v1, v8

    .line 535
    goto :goto_8

    .line 536
    :cond_21
    move v1, v10

    .line 537
    goto :goto_8

    .line 538
    :cond_22
    const-string p0, "BtnMacroCommandCheck: check length failure"

    .line 539
    .line 540
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 541
    .line 542
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    move v1, v4

    .line 546
    goto :goto_8

    .line 547
    :cond_23
    const-string p0, "BtnMacroCommandCheck: check type failure"

    .line 548
    .line 549
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 550
    .line 551
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    move v1, v3

    .line 555
    :goto_8
    return v1

    .line 556
    nop

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
