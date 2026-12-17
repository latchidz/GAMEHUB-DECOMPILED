.class public interface abstract Lril;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lhjb;
.implements Ldrc;
.implements Lah4;


# virtual methods
.method public abstract A()Lh7o;
.end method

.method public abstract I()Ljava/lang/Boolean;
.end method

.method public abstract K(Ljava/util/List;)V
.end method

.method public abstract R()B
.end method

.method public abstract S(Lvq0;)V
.end method

.method public abstract X()Ljava/util/List;
.end method

.method public a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz v1, :cond_22

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string v3, "effect"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    sparse-switch v2, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :sswitch_0
    const-string v0, "inPoint"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    invoke-interface {p0}, Lril;->n0()Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_21

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p2}, Lzd2;->D(Lwmy;)Lvq0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Lvq0;->a:Ltgn;

    .line 50
    .line 51
    iget-object p1, p1, Ltgn;->a:Lrq0;

    .line 52
    .line 53
    iget p1, p1, Lrq0;->a:F

    .line 54
    .line 55
    div-float/2addr p0, p1

    .line 56
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0, p2}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_2
    return-object p0

    .line 69
    :sswitch_1
    const-string v0, "transform"

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_3
    invoke-interface {p0}, Lril;->getTransform()Lr230;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :sswitch_2
    const-string v0, "position"

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_4
    invoke-interface {p0}, Lril;->getTransform()Lr230;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object p0, p0, Lr230;->h:Lsp0;

    .line 99
    .line 100
    return-object p0

    .line 101
    :sswitch_3
    const-string v0, "index"

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_5
    invoke-interface {p0}, Lril;->getIndex()Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_21

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-interface {p2, p0}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-nez p0, :cond_6

    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_6
    return-object p0

    .line 129
    :sswitch_4
    const-string v0, "fromWorld"

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_7

    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_7
    move-object p1, p0

    .line 140
    check-cast p1, Lgt2;

    .line 141
    .line 142
    iget-object p1, p1, Lgt2;->s:Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-nez p2, :cond_8

    .line 149
    .line 150
    invoke-static {p0, v5, v4}, Ldjl;->a(Lril;ZZ)Ldh4;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_8
    check-cast p2, Ljlk;

    .line 158
    .line 159
    return-object p2

    .line 160
    :sswitch_5
    const-string v0, "outPoint"

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_9

    .line 167
    .line 168
    goto/16 :goto_2

    .line 169
    .line 170
    :cond_9
    invoke-interface {p0}, Lril;->k0()Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-eqz p0, :cond_21

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-static {p2}, Lzd2;->D(Lwmy;)Lvq0;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p1, p1, Lvq0;->a:Ltgn;

    .line 185
    .line 186
    iget-object p1, p1, Ltgn;->a:Lrq0;

    .line 187
    .line 188
    iget p1, p1, Lrq0;->a:F

    .line 189
    .line 190
    div-float/2addr p0, p1

    .line 191
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0, p2}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-nez p0, :cond_a

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_a
    return-object p0

    .line 204
    :sswitch_6
    const-string v0, "name"

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_b

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :cond_b
    invoke-interface {p0}, Lw19;->getName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    if-eqz p0, :cond_21

    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-interface {p2, p0}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-nez p0, :cond_c

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_c
    return-object p0

    .line 232
    :sswitch_7
    const-string v2, "mask"

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_d

    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_d
    move-object p1, p0

    .line 243
    check-cast p1, Lgt2;

    .line 244
    .line 245
    iget-object p1, p1, Lgt2;->s:Ljava/util/HashMap;

    .line 246
    .line 247
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    if-nez p2, :cond_e

    .line 252
    .line 253
    new-instance p2, Lqil;

    .line 254
    .line 255
    invoke-direct {p2, p0, v0, v4}, Lqil;-><init>(Lril;Lkotlin/coroutines/Continuation;B)V

    .line 256
    .line 257
    .line 258
    new-instance p0, Ldh4;

    .line 259
    .line 260
    invoke-direct {p0, p2}, Ldh4;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-object p2, p0

    .line 267
    :cond_e
    check-cast p2, Ljlk;

    .line 268
    .line 269
    return-object p2

    .line 270
    :sswitch_8
    const-string v2, "eff"

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_1b

    .line 277
    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :sswitch_9
    const-string v0, "rotation"

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_f

    .line 287
    .line 288
    goto/16 :goto_2

    .line 289
    .line 290
    :cond_f
    invoke-interface {p0}, Lril;->getTransform()Lr230;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    iget-object p0, p0, Lr230;->j:Lco0;

    .line 295
    .line 296
    return-object p0

    .line 297
    :sswitch_a
    const-string v0, "hasParent"

    .line 298
    .line 299
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_10

    .line 304
    .line 305
    goto/16 :goto_2

    .line 306
    .line 307
    :cond_10
    check-cast p0, Lgt2;

    .line 308
    .line 309
    iget-object p0, p0, Lgt2;->n:Lgt2;

    .line 310
    .line 311
    if-eqz p0, :cond_11

    .line 312
    .line 313
    move v4, v5

    .line 314
    :cond_11
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-static {p0, p2}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :sswitch_b
    const-string v0, "toComp"

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-nez v1, :cond_12

    .line 330
    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :cond_12
    move-object p1, p0

    .line 334
    check-cast p1, Lgt2;

    .line 335
    .line 336
    iget-object p1, p1, Lgt2;->s:Ljava/util/HashMap;

    .line 337
    .line 338
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    if-nez p2, :cond_13

    .line 343
    .line 344
    invoke-static {p0, v4, v5}, Ldjl;->a(Lril;ZZ)Ldh4;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    :cond_13
    check-cast p2, Ljlk;

    .line 352
    .line 353
    return-object p2

    .line 354
    :sswitch_c
    const-string v0, "source"

    .line 355
    .line 356
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_14

    .line 361
    .line 362
    goto/16 :goto_2

    .line 363
    .line 364
    :cond_14
    check-cast p0, Lgt2;

    .line 365
    .line 366
    iget-object p0, p0, Lgt2;->p:Lbrc;

    .line 367
    .line 368
    return-object p0

    .line 369
    :sswitch_d
    const-string v0, "parent"

    .line 370
    .line 371
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_15

    .line 376
    .line 377
    goto/16 :goto_2

    .line 378
    .line 379
    :cond_15
    check-cast p0, Lgt2;

    .line 380
    .line 381
    iget-object p0, p0, Lgt2;->n:Lgt2;

    .line 382
    .line 383
    if-eqz p0, :cond_21

    .line 384
    .line 385
    return-object p0

    .line 386
    :sswitch_e
    const-string v0, "toWorld"

    .line 387
    .line 388
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-nez v1, :cond_16

    .line 393
    .line 394
    goto/16 :goto_2

    .line 395
    .line 396
    :cond_16
    move-object p1, p0

    .line 397
    check-cast p1, Lgt2;

    .line 398
    .line 399
    iget-object p1, p1, Lgt2;->s:Ljava/util/HashMap;

    .line 400
    .line 401
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    if-nez p2, :cond_17

    .line 406
    .line 407
    invoke-static {p0, v4, v4}, Ldjl;->a(Lril;ZZ)Ldh4;

    .line 408
    .line 409
    .line 410
    move-result-object p2

    .line 411
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    :cond_17
    check-cast p2, Ljlk;

    .line 415
    .line 416
    return-object p2

    .line 417
    :sswitch_f
    const-string v0, "fromComp"

    .line 418
    .line 419
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-nez v1, :cond_18

    .line 424
    .line 425
    goto/16 :goto_2

    .line 426
    .line 427
    :cond_18
    move-object p1, p0

    .line 428
    check-cast p1, Lgt2;

    .line 429
    .line 430
    iget-object p1, p1, Lgt2;->s:Ljava/util/HashMap;

    .line 431
    .line 432
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    if-nez p2, :cond_19

    .line 437
    .line 438
    invoke-static {p0, v5, v5}, Ldjl;->a(Lril;ZZ)Ldh4;

    .line 439
    .line 440
    .line 441
    move-result-object p2

    .line 442
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    :cond_19
    check-cast p2, Ljlk;

    .line 446
    .line 447
    return-object p2

    .line 448
    :sswitch_10
    const-string v0, "opacity"

    .line 449
    .line 450
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_1a

    .line 455
    .line 456
    goto/16 :goto_2

    .line 457
    .line 458
    :cond_1a
    invoke-interface {p0}, Lril;->getTransform()Lr230;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    iget-object p0, p0, Lr230;->n:Lco0;

    .line 463
    .line 464
    return-object p0

    .line 465
    :sswitch_11
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-nez v1, :cond_1b

    .line 470
    .line 471
    goto/16 :goto_2

    .line 472
    .line 473
    :cond_1b
    move-object p1, p0

    .line 474
    check-cast p1, Lgt2;

    .line 475
    .line 476
    iget-object p1, p1, Lgt2;->s:Ljava/util/HashMap;

    .line 477
    .line 478
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p2

    .line 482
    if-nez p2, :cond_1c

    .line 483
    .line 484
    sget-object p2, Ldjl;->a:[F

    .line 485
    .line 486
    new-instance p2, Lqil;

    .line 487
    .line 488
    invoke-direct {p2, p0, v0, v5}, Lqil;-><init>(Lril;Lkotlin/coroutines/Continuation;B)V

    .line 489
    .line 490
    .line 491
    new-instance p0, Ldh4;

    .line 492
    .line 493
    invoke-direct {p0, p2}, Ldh4;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-object p2, p0

    .line 500
    :cond_1c
    check-cast p2, Ljlk;

    .line 501
    .line 502
    return-object p2

    .line 503
    :sswitch_12
    const-string v0, "active"

    .line 504
    .line 505
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_1d

    .line 510
    .line 511
    goto :goto_2

    .line 512
    :cond_1d
    invoke-static {p2}, Lzd2;->D(Lwmy;)Lvq0;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    check-cast p0, Lgt2;

    .line 517
    .line 518
    invoke-virtual {p0, p1}, Lgt2;->q0(Lvq0;)Z

    .line 519
    .line 520
    .line 521
    move-result p0

    .line 522
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-static {p0, p2}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    return-object p0

    .line 531
    :sswitch_13
    const-string v0, "enabled"

    .line 532
    .line 533
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-nez v0, :cond_1e

    .line 538
    .line 539
    goto :goto_2

    .line 540
    :cond_1e
    invoke-static {p2}, Lzd2;->D(Lwmy;)Lvq0;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    check-cast p0, Lgt2;

    .line 545
    .line 546
    invoke-virtual {p0, p1}, Lgt2;->v0(Lvq0;)Z

    .line 547
    .line 548
    .line 549
    move-result p0

    .line 550
    xor-int/2addr p0, v5

    .line 551
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    invoke-static {p0, p2}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    return-object p0

    .line 560
    :sswitch_14
    const-string v0, "startTime"

    .line 561
    .line 562
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-nez v0, :cond_1f

    .line 567
    .line 568
    goto :goto_2

    .line 569
    :cond_1f
    invoke-interface {p0}, Lril;->j()Ljava/lang/Float;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    if-eqz p0, :cond_21

    .line 574
    .line 575
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 576
    .line 577
    .line 578
    move-result p0

    .line 579
    invoke-static {p2}, Lzd2;->D(Lwmy;)Lvq0;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    iget-object p1, p1, Lvq0;->a:Ltgn;

    .line 584
    .line 585
    iget-object p1, p1, Ltgn;->a:Lrq0;

    .line 586
    .line 587
    iget p1, p1, Lrq0;->a:F

    .line 588
    .line 589
    div-float/2addr p0, p1

    .line 590
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    invoke-static {p0, p2}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    if-nez p0, :cond_20

    .line 599
    .line 600
    goto :goto_1

    .line 601
    :cond_20
    return-object p0

    .line 602
    :cond_21
    :goto_1
    sget-object p0, Lid30;->a:Lid30;

    .line 603
    .line 604
    return-object p0

    .line 605
    :cond_22
    :goto_2
    invoke-static {p0, p1, p2, p3}, Ljlk;->u0(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    return-object p0

    .line 610
    nop

    .line 611
    :sswitch_data_0
    .sparse-switch
        -0x7eea75b1 -> :sswitch_14
        -0x5ff074bf -> :sswitch_13
        -0x54d080fa -> :sswitch_12
        -0x4dd9466f -> :sswitch_11
        -0x4b8807f5 -> :sswitch_10
        -0x4a37aa27 -> :sswitch_f
        -0x45450e29 -> :sswitch_e
        -0x3b54f756 -> :sswitch_d
        -0x356f97e5 -> :sswitch_c
        -0x33d183d6 -> :sswitch_b
        -0x1664541c -> :sswitch_a
        -0x266f082 -> :sswitch_9
        0x187e5 -> :sswitch_8
        0x3306ec -> :sswitch_7
        0x337a8b -> :sswitch_6
        0x26916e2 -> :sswitch_5
        0x45c4e08 -> :sswitch_4
        0x5fb28d2 -> :sswitch_3
        0x2c929929 -> :sswitch_2
        0x3ebe6b6c -> :sswitch_1
        0x72bec76b -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Lwmy;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "index"

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "name"

    .line 13
    .line 14
    invoke-interface {v0, v2}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "source"

    .line 19
    .line 20
    invoke-interface {v0, v3}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v5, "inPoint"

    .line 25
    .line 26
    invoke-interface {v0, v5}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v6, "outPoint"

    .line 31
    .line 32
    invoke-interface {v0, v6}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string v7, "startTime"

    .line 37
    .line 38
    invoke-interface {v0, v7}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-interface {v0, v3}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v8, "active"

    .line 47
    .line 48
    invoke-interface {v0, v8}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const-string v9, "enabled"

    .line 53
    .line 54
    invoke-interface {v0, v9}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const-string v10, "hasParent"

    .line 59
    .line 60
    invoke-interface {v0, v10}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    const-string v11, "parent"

    .line 65
    .line 66
    invoke-interface {v0, v11}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const-string v12, "transform"

    .line 71
    .line 72
    invoke-interface {v0, v12}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const-string v13, "rotation"

    .line 77
    .line 78
    invoke-interface {v0, v13}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    const-string v14, "position"

    .line 83
    .line 84
    invoke-interface {v0, v14}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    const-string v15, "opacity"

    .line 89
    .line 90
    invoke-interface {v0, v15}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    move-object/from16 p0, v1

    .line 95
    .line 96
    const-string v1, "timeRemap"

    .line 97
    .line 98
    invoke-interface {v0, v1}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object/from16 p2, v1

    .line 103
    .line 104
    const-string v1, "effect"

    .line 105
    .line 106
    invoke-interface {v0, v1}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object/from16 p3, v1

    .line 111
    .line 112
    const-string v1, "eff"

    .line 113
    .line 114
    invoke-interface {v0, v1}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    move-object/from16 v16, v1

    .line 119
    .line 120
    const-string v1, "toComp"

    .line 121
    .line 122
    invoke-interface {v0, v1}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object/from16 v17, v1

    .line 127
    .line 128
    const-string v1, "fromComp"

    .line 129
    .line 130
    invoke-interface {v0, v1}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    move-object/from16 v18, v1

    .line 135
    .line 136
    const-string v1, "toWorld"

    .line 137
    .line 138
    invoke-interface {v0, v1}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move-object/from16 v19, v1

    .line 143
    .line 144
    const-string v1, "fromWorld"

    .line 145
    .line 146
    invoke-interface {v0, v1}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const/16 v1, 0x16

    .line 151
    .line 152
    new-array v1, v1, [Ljlk;

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    aput-object p0, v1, v20

    .line 157
    .line 158
    const/16 v20, 0x1

    .line 159
    .line 160
    aput-object v2, v1, v20

    .line 161
    .line 162
    const/4 v2, 0x2

    .line 163
    aput-object v4, v1, v2

    .line 164
    .line 165
    const/4 v2, 0x3

    .line 166
    aput-object v5, v1, v2

    .line 167
    .line 168
    const/4 v2, 0x4

    .line 169
    aput-object v6, v1, v2

    .line 170
    .line 171
    const/4 v2, 0x5

    .line 172
    aput-object v7, v1, v2

    .line 173
    .line 174
    const/4 v2, 0x6

    .line 175
    aput-object v3, v1, v2

    .line 176
    .line 177
    const/4 v2, 0x7

    .line 178
    aput-object v8, v1, v2

    .line 179
    .line 180
    const/16 v2, 0x8

    .line 181
    .line 182
    aput-object v9, v1, v2

    .line 183
    .line 184
    const/16 v2, 0x9

    .line 185
    .line 186
    aput-object v10, v1, v2

    .line 187
    .line 188
    const/16 v2, 0xa

    .line 189
    .line 190
    aput-object v11, v1, v2

    .line 191
    .line 192
    const/16 v2, 0xb

    .line 193
    .line 194
    aput-object v12, v1, v2

    .line 195
    .line 196
    const/16 v2, 0xc

    .line 197
    .line 198
    aput-object v13, v1, v2

    .line 199
    .line 200
    const/16 v2, 0xd

    .line 201
    .line 202
    aput-object v14, v1, v2

    .line 203
    .line 204
    const/16 v2, 0xe

    .line 205
    .line 206
    aput-object v15, v1, v2

    .line 207
    .line 208
    const/16 v2, 0xf

    .line 209
    .line 210
    aput-object p2, v1, v2

    .line 211
    .line 212
    const/16 v2, 0x10

    .line 213
    .line 214
    aput-object p3, v1, v2

    .line 215
    .line 216
    const/16 v2, 0x11

    .line 217
    .line 218
    aput-object v16, v1, v2

    .line 219
    .line 220
    const/16 v2, 0x12

    .line 221
    .line 222
    aput-object v17, v1, v2

    .line 223
    .line 224
    const/16 v2, 0x13

    .line 225
    .line 226
    aput-object v18, v1, v2

    .line 227
    .line 228
    const/16 v2, 0x14

    .line 229
    .line 230
    aput-object v19, v1, v2

    .line 231
    .line 232
    const/16 v2, 0x15

    .line 233
    .line 234
    aput-object v0, v1, v2

    .line 235
    .line 236
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0
.end method

.method public c(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Ljlk;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v0

    .line 17
    :goto_0
    if-eqz p1, :cond_f

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const v2, -0x6cd6852a

    .line 24
    .line 25
    .line 26
    const-string v3, "Effects"

    .line 27
    .line 28
    if-eq v1, v2, :cond_c

    .line 29
    .line 30
    const v2, -0xa16ef1e

    .line 31
    .line 32
    .line 33
    if-eq v1, v2, :cond_b

    .line 34
    .line 35
    const/16 v2, 0x31

    .line 36
    .line 37
    if-eq v1, v2, :cond_8

    .line 38
    .line 39
    const/16 p3, 0x61f

    .line 40
    .line 41
    if-eq v1, p3, :cond_6

    .line 42
    .line 43
    packed-switch v1, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :pswitch_0
    const-string p3, "9"

    .line 49
    .line 50
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_1
    invoke-interface {p0}, Lril;->R()B

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, p0}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_1
    const-string p2, "8"

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_2
    check-cast p0, Lgt2;

    .line 85
    .line 86
    iget-object p0, p0, Lgt2;->n:Lgt2;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_2
    const-string p3, "7"

    .line 90
    .line 91
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_3
    invoke-interface {p0}, Lw19;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {p2, p0}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_4
    return-object v0

    .line 114
    :pswitch_3
    const-string p2, "6"

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_5
    instance-of p1, p0, Lzj2;

    .line 125
    .line 126
    if-eqz p1, :cond_f

    .line 127
    .line 128
    check-cast p0, Lzj2;

    .line 129
    .line 130
    invoke-virtual {p0}, Lzj2;->A0()Lco0;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_6
    const-string p2, "10"

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_7

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    check-cast p0, Lgt2;

    .line 145
    .line 146
    iget-object p0, p0, Lgt2;->o:Lgt2;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_8
    const-string v0, "1"

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_9

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_9
    invoke-static {p2}, Lzd2;->D(Lwmy;)Lvq0;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p0, Lgt2;

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lgt2;->q0(Lvq0;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_a

    .line 169
    .line 170
    const/4 p0, 0x1

    .line 171
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0, p2}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_a
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p0, p2}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :cond_b
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_d

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_c
    const-string p2, "ADBE Effect Parade"

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_d

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_d
    move-object p1, p0

    .line 206
    check-cast p1, Lgt2;

    .line 207
    .line 208
    iget-object p1, p1, Lgt2;->s:Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    if-nez p2, :cond_e

    .line 215
    .line 216
    new-instance p2, Lwo0;

    .line 217
    .line 218
    const/16 p3, 0xe

    .line 219
    .line 220
    invoke-direct {p2, p0, v0, p3}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 221
    .line 222
    .line 223
    new-instance p0, Ldh4;

    .line 224
    .line 225
    invoke-direct {p0, p2}, Ldh4;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-object p2, p0

    .line 232
    :cond_e
    check-cast p2, Ljlk;

    .line 233
    .line 234
    return-object p2

    .line 235
    :cond_f
    :goto_1
    sget-object p0, Lid30;->a:Lid30;

    .line 236
    .line 237
    return-object p0

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x36
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljlk;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public abstract g()Ljava/util/List;
.end method

.method public abstract getIndex()Ljava/lang/Integer;
.end method

.method public abstract getParent()Ljava/lang/Integer;
.end method

.method public abstract getTransform()Lr230;
.end method

.method public abstract h()Z
.end method

.method public i(Lvq0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lril;->getTransform()Lr230;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lgp0;->i(Lvq0;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lril;->g()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    if-ge v3, v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lzil;

    .line 31
    .line 32
    invoke-virtual {v4, p1}, Lzil;->i(Lvq0;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p0}, Lril;->X()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    check-cast v0, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :goto_1
    if-ge v2, v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lg6o;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lg6o;->i(Lvq0;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    return-void
.end method

.method public abstract j()Ljava/lang/Float;
.end method

.method public abstract k()Lril;
.end method

.method public abstract k0()Ljava/lang/Float;
.end method

.method public abstract n0()Ljava/lang/Float;
.end method

.method public abstract o()Ljava/lang/Boolean;
.end method

.method public abstract q()Z
.end method

.method public abstract s0()F
.end method

.method public abstract w0()Ljava/lang/Integer;
.end method
