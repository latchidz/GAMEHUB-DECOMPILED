.class public final Lm380;
.super Lw280;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final O2(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lhq70;->t:Lgq70;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    const-string v1, ","

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    array-length v1, v0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    if-ge v3, v1, :cond_2

    .line 27
    .line 28
    aget-object v4, v0, v3

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return v2
.end method


# virtual methods
.method public final M2(Ljava/lang/String;)Ll380;
    .locals 13

    .line 1
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqu70;

    .line 4
    .line 5
    iget-object v1, p0, Lw280;->g:Lb480;

    .line 6
    .line 7
    iget-object v2, v1, Lb480;->c:Lvi70;

    .line 8
    .line 9
    iget-object v3, v1, Lb480;->a:Lwt70;

    .line 10
    .line 11
    invoke-static {v2}, Lb480;->Q(Lj380;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Lvi70;->O3(Ljava/lang/String;)Lms70;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v4, Lcz70;->b:Lcz70;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v2, :cond_f

    .line 22
    .line 23
    invoke-virtual {v2}, Lms70;->z()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lgv70;->s()Lev70;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6}, Lla70;->c()V

    .line 36
    .line 37
    .line 38
    iget-object v7, v6, Lla70;->b:Lqa70;

    .line 39
    .line 40
    check-cast v7, Lgv70;

    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    invoke-virtual {v7, v8}, Lgv70;->x(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lms70;->t()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-static {v7}, Ls870;->h(I)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string v9, "null reference"

    .line 58
    .line 59
    invoke-static {v9}, Lwu60;->o(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v6, v7}, Lev70;->h(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lms70;->F()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v3}, Lb480;->Q(Lj380;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1}, Lwt70;->X2(Ljava/lang/String;)Llr70;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const/4 v10, 0x3

    .line 77
    if-nez v9, :cond_2

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_2
    iget-object v1, v1, Lb480;->c:Lvi70;

    .line 82
    .line 83
    invoke-static {v1}, Lb480;->Q(Lj380;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Lvi70;->O3(Ljava/lang/String;)Lms70;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_e

    .line 91
    .line 92
    invoke-virtual {v9}, Llr70;->F()Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    const/16 v12, 0x64

    .line 97
    .line 98
    if-eqz v11, :cond_3

    .line 99
    .line 100
    invoke-virtual {v9}, Llr70;->G()Las70;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v11}, Las70;->r()I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eq v11, v12, :cond_5

    .line 109
    .line 110
    :cond_3
    iget-object v11, v0, Lqu70;->i:Lm480;

    .line 111
    .line 112
    invoke-static {v11}, Lqu70;->e(Lv0;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lms70;->D()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v11, p1, v1}, Lm480;->q3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_e

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    rem-int/2addr v1, v12

    .line 137
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v9}, Llr70;->G()Las70;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v7}, Las70;->r()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-lt v1, v7, :cond_5

    .line 150
    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :cond_5
    :goto_1
    invoke-virtual {v2}, Lms70;->E()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v6}, Lla70;->c()V

    .line 158
    .line 159
    .line 160
    iget-object v7, v6, Lla70;->b:Lqa70;

    .line 161
    .line 162
    check-cast v7, Lgv70;

    .line 163
    .line 164
    invoke-virtual {v7, v8}, Lgv70;->x(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Lb480;->Q(Lj380;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Lms70;->E()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v3, v7}, Lwt70;->X2(Ljava/lang/String;)Llr70;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-eqz v3, :cond_c

    .line 179
    .line 180
    invoke-virtual {v3}, Llr70;->F()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_6

    .line 185
    .line 186
    goto/16 :goto_3

    .line 187
    .line 188
    :cond_6
    new-instance v7, Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Lms70;->D()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-nez v9, :cond_7

    .line 202
    .line 203
    invoke-virtual {v2}, Lms70;->D()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    const-string/jumbo v11, "x-gtm-server-preview"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_7
    invoke-virtual {v3}, Llr70;->G()Las70;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v9}, Las70;->s()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-virtual {v2}, Lms70;->t()I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    invoke-static {v11}, Ls870;->h(I)I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-eqz v11, :cond_8

    .line 230
    .line 231
    if-eq v11, v8, :cond_8

    .line 232
    .line 233
    invoke-virtual {v6, v11}, Lev70;->h(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_8
    invoke-virtual {v2}, Lms70;->E()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-static {v11}, Lm380;->O2(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-eqz v11, :cond_9

    .line 246
    .line 247
    const/16 v10, 0xb

    .line 248
    .line 249
    invoke-virtual {v6, v10}, Lev70;->h(I)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_9
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    if-eqz v11, :cond_b

    .line 258
    .line 259
    const/16 v10, 0xc

    .line 260
    .line 261
    invoke-virtual {v6, v10}, Lev70;->h(I)V

    .line 262
    .line 263
    .line 264
    :goto_2
    invoke-virtual {v3}, Llr70;->G()Las70;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Llr70;->G()Las70;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-object v0, v0, Lqu70;->f:Lyr70;

    .line 282
    .line 283
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_a

    .line 288
    .line 289
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 293
    .line 294
    const-string v2, "[sgtm] Eligible for local service direct upload. appId"

    .line 295
    .line 296
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6}, Lla70;->c()V

    .line 300
    .line 301
    .line 302
    iget-object v0, v6, Lla70;->b:Lqa70;

    .line 303
    .line 304
    check-cast v0, Lgv70;

    .line 305
    .line 306
    const/4 v1, 0x5

    .line 307
    invoke-virtual {v0, v1}, Lgv70;->x(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6}, Lla70;->c()V

    .line 311
    .line 312
    .line 313
    iget-object v0, v6, Lla70;->b:Lqa70;

    .line 314
    .line 315
    check-cast v0, Lgv70;

    .line 316
    .line 317
    invoke-virtual {v0, v8}, Lgv70;->y(I)V

    .line 318
    .line 319
    .line 320
    new-instance v5, Ll380;

    .line 321
    .line 322
    invoke-virtual {v6}, Lla70;->e()Lqa70;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lgv70;

    .line 327
    .line 328
    sget-object v1, Lcz70;->d:Lcz70;

    .line 329
    .line 330
    invoke-direct {v5, v9, v7, v1, v0}, Ll380;-><init>(Ljava/lang/String;Ljava/util/Map;Lcz70;Lgv70;)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_a
    invoke-virtual {v6}, Lla70;->c()V

    .line 335
    .line 336
    .line 337
    iget-object v1, v6, Lla70;->b:Lqa70;

    .line 338
    .line 339
    check-cast v1, Lgv70;

    .line 340
    .line 341
    const/4 v3, 0x6

    .line 342
    invoke-virtual {v1, v3}, Lgv70;->y(I)V

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 349
    .line 350
    invoke-virtual {v2}, Lms70;->E()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const-string v2, "[sgtm] Local service, missing sgtm_server_url"

    .line 355
    .line 356
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_b
    iget-object v0, v0, Lqu70;->f:Lyr70;

    .line 361
    .line 362
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 366
    .line 367
    const-string v2, "[sgtm] Eligible for client side upload. appId"

    .line 368
    .line 369
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6}, Lla70;->c()V

    .line 373
    .line 374
    .line 375
    iget-object v0, v6, Lla70;->b:Lqa70;

    .line 376
    .line 377
    check-cast v0, Lgv70;

    .line 378
    .line 379
    invoke-virtual {v0, v10}, Lgv70;->x(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v8}, Lev70;->h(I)V

    .line 383
    .line 384
    .line 385
    new-instance v5, Ll380;

    .line 386
    .line 387
    invoke-virtual {v6}, Lla70;->e()Lqa70;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lgv70;

    .line 392
    .line 393
    sget-object v1, Lcz70;->e:Lcz70;

    .line 394
    .line 395
    invoke-direct {v5, v9, v7, v1, v0}, Ll380;-><init>(Ljava/lang/String;Ljava/util/Map;Lcz70;Lgv70;)V

    .line 396
    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_c
    :goto_3
    iget-object v0, v0, Lqu70;->f:Lyr70;

    .line 400
    .line 401
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 402
    .line 403
    .line 404
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 405
    .line 406
    const-string v2, "[sgtm] Missing sgtm_setting in remote config. appId"

    .line 407
    .line 408
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6}, Lla70;->c()V

    .line 412
    .line 413
    .line 414
    iget-object v0, v6, Lla70;->b:Lqa70;

    .line 415
    .line 416
    check-cast v0, Lgv70;

    .line 417
    .line 418
    const/4 v1, 0x4

    .line 419
    invoke-virtual {v0, v1}, Lgv70;->y(I)V

    .line 420
    .line 421
    .line 422
    :goto_4
    if-eqz v5, :cond_d

    .line 423
    .line 424
    return-object v5

    .line 425
    :cond_d
    new-instance v0, Ll380;

    .line 426
    .line 427
    invoke-virtual {p0, p1}, Lm380;->N2(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 432
    .line 433
    invoke-virtual {v6}, Lla70;->e()Lqa70;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lgv70;

    .line 438
    .line 439
    invoke-direct {v0, p0, p1, v4, v1}, Ll380;-><init>(Ljava/lang/String;Ljava/util/Map;Lcz70;Lgv70;)V

    .line 440
    .line 441
    .line 442
    return-object v0

    .line 443
    :cond_e
    :goto_5
    invoke-virtual {v6}, Lla70;->c()V

    .line 444
    .line 445
    .line 446
    iget-object v0, v6, Lla70;->b:Lqa70;

    .line 447
    .line 448
    check-cast v0, Lgv70;

    .line 449
    .line 450
    invoke-virtual {v0, v10}, Lgv70;->y(I)V

    .line 451
    .line 452
    .line 453
    new-instance v0, Ll380;

    .line 454
    .line 455
    invoke-virtual {p0, p1}, Lm380;->N2(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 460
    .line 461
    invoke-virtual {v6}, Lla70;->e()Lqa70;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Lgv70;

    .line 466
    .line 467
    invoke-direct {v0, p0, p1, v4, v1}, Ll380;-><init>(Ljava/lang/String;Ljava/util/Map;Lcz70;Lgv70;)V

    .line 468
    .line 469
    .line 470
    return-object v0

    .line 471
    :cond_f
    :goto_6
    new-instance v0, Ll380;

    .line 472
    .line 473
    invoke-virtual {p0, p1}, Lm380;->N2(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 478
    .line 479
    invoke-direct {v0, p0, p1, v4, v5}, Ll380;-><init>(Ljava/lang/String;Ljava/util/Map;Lcz70;Lgv70;)V

    .line 480
    .line 481
    .line 482
    return-object v0
.end method

.method public final N2(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lw280;->g:Lb480;

    .line 2
    .line 3
    iget-object p0, p0, Lb480;->a:Lwt70;

    .line 4
    .line 5
    invoke-static {p0}, Lb480;->Q(Lj380;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lwt70;->Y2(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lhq70;->r:Lgq70;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    add-int/2addr v1, v2

    .line 60
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, "."

    .line 67
    .line 68
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_0
    sget-object p0, Lhq70;->r:Lgq70;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/lang/String;

    .line 97
    .line 98
    return-object p0
.end method
