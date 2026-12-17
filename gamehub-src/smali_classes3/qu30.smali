.class public final synthetic Lqu30;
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
    iput-byte p1, p0, Lqu30;->a:B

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
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lqu30;->a:B

    .line 4
    .line 5
    const-wide/32 v1, 0x3dffffff

    .line 6
    .line 7
    .line 8
    const-wide v3, 0x80ffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-string v5, "dp"

    .line 14
    .line 15
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const-string v7, "%"

    .line 18
    .line 19
    const/high16 v8, 0x42c80000    # 100.0f

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_0
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Llu30;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 56
    .line 57
    iget-object v0, v0, Ll59;->l:Ljava/lang/Float;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    :cond_0
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_1
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Llu30;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 78
    .line 79
    iget-object v0, v0, Ll59;->v:Ljava/lang/Long;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_2
    move-object/from16 v0, p1

    .line 93
    .line 94
    check-cast v0, Ljava/lang/Float;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    float-to-int v0, v0

    .line 101
    const-string v1, "sp"

    .line 102
    .line 103
    invoke-static {v0, v1}, Lvo5;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_3
    move-object/from16 v0, p1

    .line 109
    .line 110
    check-cast v0, Llu30;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 116
    .line 117
    iget-wide v0, v0, Ll59;->w:J

    .line 118
    .line 119
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_4
    move-object/from16 v0, p1

    .line 125
    .line 126
    check-cast v0, Ljava/lang/Float;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    mul-float/2addr v0, v8

    .line 133
    float-to-int v0, v0

    .line 134
    invoke-static {v0, v7}, Lvo5;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_5
    move-object/from16 v0, p1

    .line 140
    .line 141
    check-cast v0, Ljava/lang/Float;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    mul-float/2addr v0, v8

    .line 148
    float-to-int v0, v0

    .line 149
    invoke-static {v0, v7}, Lvo5;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_6
    move-object/from16 v0, p1

    .line 155
    .line 156
    check-cast v0, Llu30;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Llu30;->g:Ljava/util/Map;

    .line 162
    .line 163
    const-string v1, "sensitivity"

    .line 164
    .line 165
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    invoke-static {v0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    :cond_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :pswitch_7
    move-object/from16 v0, p1

    .line 189
    .line 190
    check-cast v0, Llu30;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v0, v0, Llu30;->g:Ljava/util/Map;

    .line 196
    .line 197
    const-string v1, "aspectRatio"

    .line 198
    .line 199
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    invoke-static {v0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_3

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    :cond_3
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_8
    move-object/from16 v0, p1

    .line 223
    .line 224
    check-cast v0, Llu30;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 230
    .line 231
    iget-object v0, v0, Ll59;->I:Ljava/lang/Integer;

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_9
    move-object/from16 v0, p1

    .line 235
    .line 236
    check-cast v0, Llu30;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 242
    .line 243
    iget-object v0, v0, Ll59;->G:Lk050;

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_a
    move-object/from16 v0, p1

    .line 247
    .line 248
    check-cast v0, Llu30;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 254
    .line 255
    iget-object v0, v0, Ll59;->E:Ljava/lang/Float;

    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_b
    move-object/from16 v0, p1

    .line 259
    .line 260
    check-cast v0, Llu30;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 266
    .line 267
    iget-object v0, v0, Ll59;->C:Ljava/lang/Long;

    .line 268
    .line 269
    if-eqz v0, :cond_4

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v0

    .line 275
    goto :goto_0

    .line 276
    :cond_4
    const-wide v0, 0xffffffffL

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :pswitch_c
    move-object/from16 v0, p1

    .line 287
    .line 288
    check-cast v0, Llu30;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 294
    .line 295
    iget-object v0, v0, Ll59;->a:Ljava/lang/String;

    .line 296
    .line 297
    if-nez v0, :cond_5

    .line 298
    .line 299
    const-string v0, ""

    .line 300
    .line 301
    :cond_5
    return-object v0

    .line 302
    :pswitch_d
    move-object/from16 v0, p1

    .line 303
    .line 304
    check-cast v0, Ljava/lang/Float;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    float-to-int v0, v0

    .line 311
    const-string v1, "\u00b0"

    .line 312
    .line 313
    invoke-static {v0, v1}, Lvo5;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :pswitch_e
    move-object/from16 v0, p1

    .line 319
    .line 320
    check-cast v0, Llu30;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 326
    .line 327
    iget-object v0, v0, Ll59;->v:Ljava/lang/Long;

    .line 328
    .line 329
    if-eqz v0, :cond_6

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 332
    .line 333
    .line 334
    move-result-wide v3

    .line 335
    :cond_6
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    :pswitch_f
    move-object/from16 v0, p1

    .line 341
    .line 342
    check-cast v0, Llu30;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 348
    .line 349
    iget-wide v0, v0, Ll59;->w:J

    .line 350
    .line 351
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :pswitch_10
    move-object/from16 v0, p1

    .line 357
    .line 358
    check-cast v0, Llu30;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 364
    .line 365
    iget-object v0, v0, Ll59;->u:Ljava/lang/Long;

    .line 366
    .line 367
    if-eqz v0, :cond_7

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 370
    .line 371
    .line 372
    move-result-wide v1

    .line 373
    :cond_7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    :pswitch_11
    move-object/from16 v0, p1

    .line 379
    .line 380
    check-cast v0, Llu30;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 386
    .line 387
    iget-wide v0, v0, Ll59;->b:J

    .line 388
    .line 389
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    return-object v0

    .line 394
    :pswitch_12
    move-object/from16 v0, p1

    .line 395
    .line 396
    check-cast v0, Llu30;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 402
    .line 403
    iget-object v0, v0, Ll59;->u:Ljava/lang/Long;

    .line 404
    .line 405
    if-eqz v0, :cond_8

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 408
    .line 409
    .line 410
    move-result-wide v1

    .line 411
    :cond_8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    return-object v0

    .line 416
    :pswitch_13
    move-object/from16 v0, p1

    .line 417
    .line 418
    check-cast v0, Ljava/lang/Float;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    mul-float/2addr v0, v8

    .line 425
    float-to-int v0, v0

    .line 426
    invoke-static {v0, v7}, Lvo5;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    return-object v0

    .line 431
    :pswitch_14
    move-object/from16 v0, p1

    .line 432
    .line 433
    check-cast v0, Llu30;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 439
    .line 440
    iget v0, v0, Ll59;->x:F

    .line 441
    .line 442
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    return-object v0

    .line 447
    :pswitch_15
    move-object/from16 v0, p1

    .line 448
    .line 449
    check-cast v0, Ljava/lang/Float;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    new-instance v1, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    return-object v0

    .line 471
    :pswitch_16
    move-object/from16 v0, p1

    .line 472
    .line 473
    check-cast v0, Llu30;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 479
    .line 480
    iget v0, v0, Ll59;->d:F

    .line 481
    .line 482
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :pswitch_17
    move-object/from16 v0, p1

    .line 488
    .line 489
    check-cast v0, Ljava/lang/Float;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    mul-float/2addr v0, v8

    .line 496
    float-to-int v0, v0

    .line 497
    invoke-static {v0, v7}, Lvo5;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    return-object v0

    .line 502
    :pswitch_18
    move-object/from16 v0, p1

    .line 503
    .line 504
    check-cast v0, Llu30;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 510
    .line 511
    iget v0, v0, Ll59;->e:F

    .line 512
    .line 513
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    return-object v0

    .line 518
    :pswitch_19
    move-object/from16 v0, p1

    .line 519
    .line 520
    check-cast v0, Ljava/lang/Float;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    mul-float/2addr v0, v8

    .line 527
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    int-to-float v0, v0

    .line 532
    div-float/2addr v0, v8

    .line 533
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    return-object v0

    .line 538
    :pswitch_1a
    move-object/from16 v0, p1

    .line 539
    .line 540
    check-cast v0, Llu30;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 546
    .line 547
    iget v0, v0, Ll59;->h:F

    .line 548
    .line 549
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    return-object v0

    .line 554
    :pswitch_1b
    move-object/from16 v1, p1

    .line 555
    .line 556
    check-cast v1, Llu30;

    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    iget-object v2, v1, Llu30;->d:Ll59;

    .line 562
    .line 563
    iget-object v0, v2, Ll59;->K:Ljava/lang/Long;

    .line 564
    .line 565
    iget-object v3, v2, Ll59;->L:Ljava/lang/Long;

    .line 566
    .line 567
    const/16 v45, -0x1

    .line 568
    .line 569
    const/16 v46, 0xff

    .line 570
    .line 571
    move-object/from16 v44, v3

    .line 572
    .line 573
    const/4 v3, 0x0

    .line 574
    const-wide/16 v4, 0x0

    .line 575
    .line 576
    const/4 v6, 0x0

    .line 577
    const/4 v7, 0x0

    .line 578
    const/4 v8, 0x0

    .line 579
    const/4 v9, 0x0

    .line 580
    const/4 v10, 0x0

    .line 581
    const/4 v11, 0x0

    .line 582
    const/4 v12, 0x0

    .line 583
    const/4 v13, 0x0

    .line 584
    const/4 v14, 0x0

    .line 585
    const/4 v15, 0x0

    .line 586
    const/16 v16, 0x0

    .line 587
    .line 588
    const/16 v17, 0x0

    .line 589
    .line 590
    const/16 v18, 0x0

    .line 591
    .line 592
    const/16 v19, 0x0

    .line 593
    .line 594
    const/16 v20, 0x0

    .line 595
    .line 596
    const/16 v21, 0x0

    .line 597
    .line 598
    const/16 v22, 0x0

    .line 599
    .line 600
    const-wide/16 v23, 0x0

    .line 601
    .line 602
    const/16 v25, 0x0

    .line 603
    .line 604
    const/16 v26, 0x0

    .line 605
    .line 606
    const-wide/16 v27, 0x0

    .line 607
    .line 608
    const/16 v29, 0x0

    .line 609
    .line 610
    const/16 v30, 0x0

    .line 611
    .line 612
    const/16 v31, 0x0

    .line 613
    .line 614
    const/16 v32, 0x0

    .line 615
    .line 616
    const/16 v33, 0x0

    .line 617
    .line 618
    const/16 v34, 0x0

    .line 619
    .line 620
    const/16 v35, 0x0

    .line 621
    .line 622
    const/16 v36, 0x0

    .line 623
    .line 624
    const/16 v37, 0x0

    .line 625
    .line 626
    const/16 v38, 0x0

    .line 627
    .line 628
    const/16 v39, 0x0

    .line 629
    .line 630
    const/16 v40, 0x0

    .line 631
    .line 632
    const/16 v41, 0x0

    .line 633
    .line 634
    const/16 v42, 0x0

    .line 635
    .line 636
    move-object/from16 v43, v0

    .line 637
    .line 638
    invoke-static/range {v2 .. v46}, Ll59;->a(Ll59;Ljava/lang/String;JFFLjava/lang/Float;Lr59;FILjava/lang/Long;Ljava/lang/Float;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Long;JFLjava/lang/Long;JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Lk050;Lk050;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;II)Ll59;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    const/4 v7, 0x0

    .line 643
    const/16 v8, 0x77

    .line 644
    .line 645
    const/4 v2, 0x0

    .line 646
    const/4 v5, 0x0

    .line 647
    const/4 v6, 0x0

    .line 648
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    return-object v0

    .line 653
    :pswitch_1c
    move-object/from16 v0, p1

    .line 654
    .line 655
    check-cast v0, Llu30;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    iget-object v0, v0, Llu30;->c:Lp59;

    .line 661
    .line 662
    iget v0, v0, Lp59;->f:F

    .line 663
    .line 664
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    return-object v0

    .line 669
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
