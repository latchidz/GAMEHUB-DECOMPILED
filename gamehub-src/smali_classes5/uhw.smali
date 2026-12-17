.class public interface abstract Luhw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljlk;


# virtual methods
.method public B0(Lvq0;)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p0, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method public P(Lvq0;)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p0, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method public Q(Lvq0;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p0, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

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
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    sparse-switch v2, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_1
    move-object v2, p0

    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :sswitch_0
    const-string v0, "transform"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-interface {p0}, Luhw;->j0()Lgp0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :sswitch_1
    const-string v2, "loopInDuration"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-interface {p0}, Luhw;->l0()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    new-instance p1, Lxfn;

    .line 58
    .line 59
    invoke-direct {p1, v4, v0}, Lxfn;-><init>(ZLkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Ldh4;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Ldh4;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-object p1, p2

    .line 71
    :cond_4
    check-cast p1, Ljlk;

    .line 72
    .line 73
    return-object p1

    .line 74
    :sswitch_2
    const-string v0, "temporalWiggle"

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-interface {p0}, Luhw;->l0()Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-nez p2, :cond_6

    .line 92
    .line 93
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v1, Ljx50;

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    move-object v2, p0

    .line 113
    invoke-direct/range {v1 .. v7}, Ljx50;-><init>(Luhw;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;B)V

    .line 114
    .line 115
    .line 116
    new-instance p2, Ldh4;

    .line 117
    .line 118
    invoke-direct {p2, v1}, Ldh4;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_6
    check-cast p2, Ljlk;

    .line 125
    .line 126
    return-object p2

    .line 127
    :sswitch_3
    move-object v2, p0

    .line 128
    const-string p0, "loopOut"

    .line 129
    .line 130
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_7

    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_7
    invoke-interface {v2}, Luhw;->l0()Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-nez p2, :cond_8

    .line 147
    .line 148
    new-instance p2, Lyfn;

    .line 149
    .line 150
    invoke-direct {p2, v3, v0}, Lyfn;-><init>(ZLkotlin/coroutines/Continuation;)V

    .line 151
    .line 152
    .line 153
    new-instance p3, Ldh4;

    .line 154
    .line 155
    invoke-direct {p3, p2}, Ldh4;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-object p2, p3

    .line 162
    :cond_8
    check-cast p2, Ljlk;

    .line 163
    .line 164
    return-object p2

    .line 165
    :sswitch_4
    move-object v2, p0

    .line 166
    const-string p0, "value"

    .line 167
    .line 168
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-nez p0, :cond_9

    .line 173
    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :cond_9
    invoke-static {p2}, Lzd2;->D(Lwmy;)Lvq0;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-interface {v2, p0}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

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
    :sswitch_5
    move-object v2, p0

    .line 190
    const-string p0, "loopOutDuration"

    .line 191
    .line 192
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_a

    .line 197
    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :cond_a
    invoke-interface {v2}, Luhw;->l0()Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-nez p2, :cond_b

    .line 209
    .line 210
    new-instance p2, Lyfn;

    .line 211
    .line 212
    invoke-direct {p2, v4, v0}, Lyfn;-><init>(ZLkotlin/coroutines/Continuation;)V

    .line 213
    .line 214
    .line 215
    new-instance p3, Ldh4;

    .line 216
    .line 217
    invoke-direct {p3, p2}, Ldh4;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-object p2, p3

    .line 224
    :cond_b
    check-cast p2, Ljlk;

    .line 225
    .line 226
    return-object p2

    .line 227
    :sswitch_6
    move-object v2, p0

    .line 228
    const-string p0, "wiggle"

    .line 229
    .line 230
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_c

    .line 235
    .line 236
    goto/16 :goto_3

    .line 237
    .line 238
    :cond_c
    invoke-interface {v2}, Luhw;->l0()Ljava/util/Map;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    if-nez p2, :cond_d

    .line 247
    .line 248
    move-object v1, v2

    .line 249
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 252
    .line 253
    .line 254
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 255
    .line 256
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 260
    .line 261
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262
    .line 263
    .line 264
    new-instance v0, Ljx50;

    .line 265
    .line 266
    const/4 v5, 0x0

    .line 267
    const/4 v6, 0x1

    .line 268
    invoke-direct/range {v0 .. v6}, Ljx50;-><init>(Luhw;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;B)V

    .line 269
    .line 270
    .line 271
    new-instance p2, Ldh4;

    .line 272
    .line 273
    invoke-direct {p2, v0}, Ldh4;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    :cond_d
    check-cast p2, Ljlk;

    .line 280
    .line 281
    return-object p2

    .line 282
    :sswitch_7
    move-object v2, p0

    .line 283
    const-string p0, "smooth"

    .line 284
    .line 285
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_e

    .line 290
    .line 291
    goto/16 :goto_3

    .line 292
    .line 293
    :cond_e
    invoke-interface {v2}, Luhw;->l0()Ljava/util/Map;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    if-nez p2, :cond_f

    .line 302
    .line 303
    new-instance p2, Lhx3;

    .line 304
    .line 305
    const/16 p3, 0xb

    .line 306
    .line 307
    invoke-direct {p2, v2, v0, p3}, Lhx3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 308
    .line 309
    .line 310
    new-instance p3, Ldh4;

    .line 311
    .line 312
    invoke-direct {p3, p2}, Ldh4;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {p1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-object p2, p3

    .line 319
    :cond_f
    check-cast p2, Ljlk;

    .line 320
    .line 321
    return-object p2

    .line 322
    :sswitch_8
    move-object v2, p0

    .line 323
    const-string p0, "propertyIndex"

    .line 324
    .line 325
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    if-nez p0, :cond_10

    .line 330
    .line 331
    goto/16 :goto_3

    .line 332
    .line 333
    :cond_10
    invoke-interface {v2}, Luhw;->getIndex()Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    if-eqz p0, :cond_12

    .line 338
    .line 339
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-interface {p2, p0}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    if-nez p0, :cond_11

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_11
    return-object p0

    .line 350
    :cond_12
    :goto_2
    sget-object p0, Lid30;->a:Lid30;

    .line 351
    .line 352
    return-object p0

    .line 353
    :sswitch_9
    move-object v2, p0

    .line 354
    const-string p0, "propertyGroup"

    .line 355
    .line 356
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_13

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_13
    invoke-interface {v2}, Luhw;->l0()Ljava/util/Map;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    if-nez p2, :cond_14

    .line 372
    .line 373
    new-instance p2, Lxo0;

    .line 374
    .line 375
    const/16 p3, 0xd

    .line 376
    .line 377
    invoke-direct {p2, v2, v0, p3}, Lxo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 378
    .line 379
    .line 380
    new-instance p3, Ldh4;

    .line 381
    .line 382
    invoke-direct {p3, p2}, Ldh4;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {p1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-object p2, p3

    .line 389
    :cond_14
    check-cast p2, Ljlk;

    .line 390
    .line 391
    return-object p2

    .line 392
    :sswitch_a
    move-object v2, p0

    .line 393
    const-string p0, "loopIn"

    .line 394
    .line 395
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-nez v1, :cond_15

    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_15
    invoke-interface {v2}, Luhw;->l0()Ljava/util/Map;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    if-nez p2, :cond_16

    .line 411
    .line 412
    new-instance p2, Lxfn;

    .line 413
    .line 414
    invoke-direct {p2, v3, v0}, Lxfn;-><init>(ZLkotlin/coroutines/Continuation;)V

    .line 415
    .line 416
    .line 417
    new-instance p3, Ldh4;

    .line 418
    .line 419
    invoke-direct {p3, p2}, Ldh4;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {p1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-object p2, p3

    .line 426
    :cond_16
    check-cast p2, Ljlk;

    .line 427
    .line 428
    return-object p2

    .line 429
    :sswitch_b
    move-object v2, p0

    .line 430
    const-string p0, "valueAtTime"

    .line 431
    .line 432
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-nez v1, :cond_17

    .line 437
    .line 438
    goto :goto_3

    .line 439
    :cond_17
    invoke-interface {v2}, Luhw;->l0()Ljava/util/Map;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p3

    .line 447
    if-nez p3, :cond_18

    .line 448
    .line 449
    new-instance p3, Lx2j;

    .line 450
    .line 451
    invoke-direct {p3, v2, p2, v0, v4}, Lx2j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 452
    .line 453
    .line 454
    new-instance p2, Ldh4;

    .line 455
    .line 456
    invoke-direct {p2, p3}, Ldh4;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-object p3, p2

    .line 463
    :cond_18
    check-cast p3, Ljlk;

    .line 464
    .line 465
    return-object p3

    .line 466
    :goto_3
    invoke-static {v2, p1, p2, p3}, Ljlk;->u0(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    return-object p0

    .line 471
    :sswitch_data_0
    .sparse-switch
        -0x73ae998f -> :sswitch_b
        -0x41644917 -> :sswitch_a
        -0x3e157a56 -> :sswitch_9
        -0x3dfb4803 -> :sswitch_8
        -0x358e8a52 -> :sswitch_7
        -0x2ef747d5 -> :sswitch_6
        -0xb77ba42 -> :sswitch_5
        0x6ac9171 -> :sswitch_4
        0x14db3e0a -> :sswitch_3
        0x1714a9ed -> :sswitch_2
        0x19ed6f9d -> :sswitch_1
        0x3ebe6b6c -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Lwmy;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "value"

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p2, "valueAtTime"

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string p3, "propertyIndex"

    .line 17
    .line 18
    invoke-interface {p1, p3}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    const-string v0, "propertyGroup"

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "transform"

    .line 29
    .line 30
    invoke-interface {p1, v1}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "loopIn"

    .line 35
    .line 36
    invoke-interface {p1, v2}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "loopInDuration"

    .line 41
    .line 42
    invoke-interface {p1, v3}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "loopOut"

    .line 47
    .line 48
    invoke-interface {p1, v4}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, "loopOutDuration"

    .line 53
    .line 54
    invoke-interface {p1, v5}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string v6, "wiggle"

    .line 59
    .line 60
    invoke-interface {p1, v6}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string v7, "temporalWiggle"

    .line 65
    .line 66
    invoke-interface {p1, v7}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-string v8, "smooth"

    .line 71
    .line 72
    invoke-interface {p1, v8}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/16 v8, 0xc

    .line 77
    .line 78
    new-array v8, v8, [Ljlk;

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    aput-object p0, v8, v9

    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    aput-object p2, v8, p0

    .line 85
    .line 86
    const/4 p0, 0x2

    .line 87
    aput-object p3, v8, p0

    .line 88
    .line 89
    const/4 p0, 0x3

    .line 90
    aput-object v0, v8, p0

    .line 91
    .line 92
    const/4 p0, 0x4

    .line 93
    aput-object v1, v8, p0

    .line 94
    .line 95
    const/4 p0, 0x5

    .line 96
    aput-object v2, v8, p0

    .line 97
    .line 98
    const/4 p0, 0x6

    .line 99
    aput-object v3, v8, p0

    .line 100
    .line 101
    const/4 p0, 0x7

    .line 102
    aput-object v4, v8, p0

    .line 103
    .line 104
    const/16 p0, 0x8

    .line 105
    .line 106
    aput-object v5, v8, p0

    .line 107
    .line 108
    const/16 p0, 0x9

    .line 109
    .line 110
    aput-object v6, v8, p0

    .line 111
    .line 112
    const/16 p0, 0xa

    .line 113
    .line 114
    aput-object v7, v8, p0

    .line 115
    .line 116
    const/16 p0, 0xb

    .line 117
    .line 118
    aput-object p1, v8, p0

    .line 119
    .line 120
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public abstract d0(Lvq0;)Ljava/lang/Object;
.end method

.method public abstract getIndex()Ljava/lang/Integer;
.end method

.method public abstract j0()Lgp0;
.end method

.method public abstract l0()Ljava/util/Map;
.end method
