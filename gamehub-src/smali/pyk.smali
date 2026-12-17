.class public final Lpyk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Livk;
    .locals 12

    .line 1
    invoke-static {p1}, Lp09;->p(Landroid/view/KeyEvent;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget v0, Lh57;->t:I

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-ne p0, v0, :cond_4

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sget-object p0, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionLeft-EK5gGoQ()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object p0, Livk;->Q:Livk;

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionRight-EK5gGoQ()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget-object p0, Livk;->R:Livk;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionUp-EK5gGoQ()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    sget-object p0, Livk;->I:Livk;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionDown-EK5gGoQ()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    sget-object p0, Livk;->J:Livk;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object p0, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    if-ne p0, v1, :cond_3

    .line 75
    .line 76
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    sget-object p0, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionLeft-EK5gGoQ()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    sget-object p0, Livk;->j:Livk;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-virtual {p0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionRight-EK5gGoQ()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    sget-object p0, Livk;->k:Livk;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    invoke-virtual {p0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionUp-EK5gGoQ()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    sget-object p0, Livk;->q:Livk;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    invoke-virtual {p0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionDown-EK5gGoQ()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_8

    .line 130
    .line 131
    sget-object p0, Livk;->r:Livk;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    sget-wide v5, Landroidx/compose/ui/input/key/Key;->w:J

    .line 135
    .line 136
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_3

    .line 141
    .line 142
    sget-object p0, Livk;->z:Livk;

    .line 143
    .line 144
    :goto_0
    if-nez p0, :cond_60

    .line 145
    .line 146
    sget-object p0, Lkg60;->c:Lhyk;

    .line 147
    .line 148
    sget v0, Lh57;->u:I

    .line 149
    .line 150
    invoke-static {p1}, Lp09;->p(Landroid/view/KeyEvent;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    sget-object v5, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-wide v6, Landroidx/compose/ui/input/key/Key;->w:J

    .line 164
    .line 165
    invoke-static {v3, v4, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    const/16 v7, 0x8

    .line 170
    .line 171
    const/4 v8, 0x2

    .line 172
    const/16 v9, 0xa

    .line 173
    .line 174
    if-eqz v6, :cond_e

    .line 175
    .line 176
    if-nez v0, :cond_9

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_9
    if-ne v0, v7, :cond_a

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_a
    sget v3, Lh57;->v:I

    .line 183
    .line 184
    const/16 v3, 0xc

    .line 185
    .line 186
    if-ne v0, v3, :cond_b

    .line 187
    .line 188
    :goto_1
    sget-object v0, Livk;->v:Livk;

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_b
    if-ne v0, v8, :cond_c

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_c
    if-ne v0, v9, :cond_d

    .line 195
    .line 196
    :goto_2
    sget-object v0, Livk;->x:Livk;

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_d
    move-object v0, v2

    .line 200
    goto :goto_4

    .line 201
    :cond_e
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/Key$Companion;->getEnter-EK5gGoQ()J

    .line 202
    .line 203
    .line 204
    move-result-wide v10

    .line 205
    invoke-static {v3, v4, v10, v11}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-nez v6, :cond_f

    .line 210
    .line 211
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadEnter-EK5gGoQ()J

    .line 212
    .line 213
    .line 214
    move-result-wide v10

    .line 215
    invoke-static {v3, v4, v10, v11}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_d

    .line 220
    .line 221
    :cond_f
    if-nez v0, :cond_10

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_10
    if-ne v0, v7, :cond_11

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_11
    if-ne v0, v8, :cond_12

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_12
    if-ne v0, v9, :cond_d

    .line 231
    .line 232
    :goto_3
    sget-object v0, Livk;->T:Livk;

    .line 233
    .line 234
    :goto_4
    if-eqz v0, :cond_13

    .line 235
    .line 236
    goto/16 :goto_22

    .line 237
    .line 238
    :cond_13
    invoke-static {p1}, Lp09;->p(Landroid/view/KeyEvent;)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-ne v0, v9, :cond_1c

    .line 243
    .line 244
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v0

    .line 248
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionLeft-EK5gGoQ()J

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_1b

    .line 257
    .line 258
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->W:J

    .line 259
    .line 260
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_14

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_14
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionRight-EK5gGoQ()J

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_1a

    .line 276
    .line 277
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->X:J

    .line 278
    .line 279
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_15

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_15
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionUp-EK5gGoQ()J

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-nez v3, :cond_19

    .line 295
    .line 296
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->U:J

    .line 297
    .line 298
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_16

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_16
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionDown-EK5gGoQ()J

    .line 306
    .line 307
    .line 308
    move-result-wide v3

    .line 309
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-nez v3, :cond_18

    .line 314
    .line 315
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->V:J

    .line 316
    .line 317
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_17

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_17
    move-object v0, v2

    .line 325
    goto/16 :goto_e

    .line 326
    .line 327
    :cond_18
    :goto_5
    sget-object v0, Livk;->M:Livk;

    .line 328
    .line 329
    goto/16 :goto_e

    .line 330
    .line 331
    :cond_19
    :goto_6
    sget-object v0, Livk;->N:Livk;

    .line 332
    .line 333
    goto/16 :goto_e

    .line 334
    .line 335
    :cond_1a
    :goto_7
    sget-object v0, Livk;->L:Livk;

    .line 336
    .line 337
    goto/16 :goto_e

    .line 338
    .line 339
    :cond_1b
    :goto_8
    sget-object v0, Livk;->K:Livk;

    .line 340
    .line 341
    goto/16 :goto_e

    .line 342
    .line 343
    :cond_1c
    if-ne v0, v8, :cond_27

    .line 344
    .line 345
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v0

    .line 349
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionLeft-EK5gGoQ()J

    .line 350
    .line 351
    .line 352
    move-result-wide v3

    .line 353
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-nez v3, :cond_26

    .line 358
    .line 359
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->W:J

    .line 360
    .line 361
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_1d

    .line 366
    .line 367
    goto/16 :goto_c

    .line 368
    .line 369
    :cond_1d
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionRight-EK5gGoQ()J

    .line 370
    .line 371
    .line 372
    move-result-wide v3

    .line 373
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-nez v3, :cond_25

    .line 378
    .line 379
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->X:J

    .line 380
    .line 381
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_1e

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_1e
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionUp-EK5gGoQ()J

    .line 389
    .line 390
    .line 391
    move-result-wide v3

    .line 392
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-nez v3, :cond_24

    .line 397
    .line 398
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->U:J

    .line 399
    .line 400
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_1f

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_1f
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionDown-EK5gGoQ()J

    .line 408
    .line 409
    .line 410
    move-result-wide v3

    .line 411
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-nez v3, :cond_23

    .line 416
    .line 417
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->V:J

    .line 418
    .line 419
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_20

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_20
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->m:J

    .line 427
    .line 428
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_21

    .line 433
    .line 434
    sget-object v0, Livk;->v:Livk;

    .line 435
    .line 436
    goto :goto_e

    .line 437
    :cond_21
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->x:J

    .line 438
    .line 439
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_22

    .line 444
    .line 445
    sget-object v0, Livk;->y:Livk;

    .line 446
    .line 447
    goto :goto_e

    .line 448
    :cond_22
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->F:J

    .line 449
    .line 450
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_17

    .line 455
    .line 456
    sget-object v0, Livk;->S:Livk;

    .line 457
    .line 458
    goto :goto_e

    .line 459
    :cond_23
    :goto_9
    sget-object v0, Livk;->f:Livk;

    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_24
    :goto_a
    sget-object v0, Livk;->g:Livk;

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_25
    :goto_b
    sget-object v0, Livk;->d:Livk;

    .line 466
    .line 467
    goto :goto_e

    .line 468
    :cond_26
    :goto_c
    sget-object v0, Livk;->e:Livk;

    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_27
    if-ne v0, v7, :cond_2b

    .line 472
    .line 473
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 474
    .line 475
    .line 476
    move-result-wide v0

    .line 477
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->z:J

    .line 478
    .line 479
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-nez v3, :cond_2a

    .line 484
    .line 485
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->Y:J

    .line 486
    .line 487
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_28

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_28
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->A:J

    .line 495
    .line 496
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-nez v3, :cond_29

    .line 501
    .line 502
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->Z:J

    .line 503
    .line 504
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_17

    .line 509
    .line 510
    :cond_29
    sget-object v0, Livk;->P:Livk;

    .line 511
    .line 512
    goto :goto_e

    .line 513
    :cond_2a
    :goto_d
    sget-object v0, Livk;->O:Livk;

    .line 514
    .line 515
    goto :goto_e

    .line 516
    :cond_2b
    if-ne v0, v1, :cond_17

    .line 517
    .line 518
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v0

    .line 522
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->x:J

    .line 523
    .line 524
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_17

    .line 529
    .line 530
    sget-object v0, Livk;->A:Livk;

    .line 531
    .line 532
    :goto_e
    if-nez v0, :cond_5f

    .line 533
    .line 534
    iget-object p0, p0, Lhyk;->a:Lgyk;

    .line 535
    .line 536
    invoke-static {p1}, Lp09;->p(Landroid/view/KeyEvent;)I

    .line 537
    .line 538
    .line 539
    move-result p0

    .line 540
    if-ne p0, v9, :cond_2c

    .line 541
    .line 542
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 543
    .line 544
    .line 545
    move-result-wide p0

    .line 546
    sget-object v0, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->q:J

    .line 552
    .line 553
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 554
    .line 555
    .line 556
    move-result p0

    .line 557
    if-eqz p0, :cond_5e

    .line 558
    .line 559
    sget-object v2, Livk;->W:Livk;

    .line 560
    .line 561
    goto/16 :goto_21

    .line 562
    .line 563
    :cond_2c
    if-ne p0, v8, :cond_33

    .line 564
    .line 565
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 566
    .line 567
    .line 568
    move-result-wide p0

    .line 569
    sget-object v0, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->l:J

    .line 575
    .line 576
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-nez v0, :cond_32

    .line 581
    .line 582
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->B:J

    .line 583
    .line 584
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-nez v0, :cond_32

    .line 589
    .line 590
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->c0:J

    .line 591
    .line 592
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_2d

    .line 597
    .line 598
    goto :goto_f

    .line 599
    :cond_2d
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->n:J

    .line 600
    .line 601
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_2e

    .line 606
    .line 607
    sget-object v2, Livk;->t:Livk;

    .line 608
    .line 609
    goto/16 :goto_21

    .line 610
    .line 611
    :cond_2e
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->o:J

    .line 612
    .line 613
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_2f

    .line 618
    .line 619
    sget-object v2, Livk;->u:Livk;

    .line 620
    .line 621
    goto/16 :goto_21

    .line 622
    .line 623
    :cond_2f
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->j:J

    .line 624
    .line 625
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_30

    .line 630
    .line 631
    sget-object v2, Livk;->B:Livk;

    .line 632
    .line 633
    goto/16 :goto_21

    .line 634
    .line 635
    :cond_30
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->p:J

    .line 636
    .line 637
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-eqz v0, :cond_31

    .line 642
    .line 643
    sget-object v2, Livk;->W:Livk;

    .line 644
    .line 645
    goto/16 :goto_21

    .line 646
    .line 647
    :cond_31
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->q:J

    .line 648
    .line 649
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 650
    .line 651
    .line 652
    move-result p0

    .line 653
    if-eqz p0, :cond_5e

    .line 654
    .line 655
    sget-object v2, Livk;->V:Livk;

    .line 656
    .line 657
    goto/16 :goto_21

    .line 658
    .line 659
    :cond_32
    :goto_f
    sget-object v2, Livk;->s:Livk;

    .line 660
    .line 661
    goto/16 :goto_21

    .line 662
    .line 663
    :cond_33
    if-ne p0, v7, :cond_45

    .line 664
    .line 665
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 666
    .line 667
    .line 668
    move-result-wide p0

    .line 669
    sget-object v0, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 670
    .line 671
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionLeft-EK5gGoQ()J

    .line 672
    .line 673
    .line 674
    move-result-wide v3

    .line 675
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    if-nez v1, :cond_44

    .line 680
    .line 681
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->W:J

    .line 682
    .line 683
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-eqz v1, :cond_34

    .line 688
    .line 689
    goto/16 :goto_17

    .line 690
    .line 691
    :cond_34
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionRight-EK5gGoQ()J

    .line 692
    .line 693
    .line 694
    move-result-wide v3

    .line 695
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-nez v1, :cond_43

    .line 700
    .line 701
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->X:J

    .line 702
    .line 703
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-eqz v1, :cond_35

    .line 708
    .line 709
    goto/16 :goto_16

    .line 710
    .line 711
    :cond_35
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionUp-EK5gGoQ()J

    .line 712
    .line 713
    .line 714
    move-result-wide v3

    .line 715
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-nez v1, :cond_42

    .line 720
    .line 721
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->U:J

    .line 722
    .line 723
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    if-eqz v1, :cond_36

    .line 728
    .line 729
    goto/16 :goto_15

    .line 730
    .line 731
    :cond_36
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionDown-EK5gGoQ()J

    .line 732
    .line 733
    .line 734
    move-result-wide v0

    .line 735
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-nez v0, :cond_41

    .line 740
    .line 741
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->V:J

    .line 742
    .line 743
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-eqz v0, :cond_37

    .line 748
    .line 749
    goto/16 :goto_14

    .line 750
    .line 751
    :cond_37
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->G:J

    .line 752
    .line 753
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-nez v0, :cond_40

    .line 758
    .line 759
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->a0:J

    .line 760
    .line 761
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-eqz v0, :cond_38

    .line 766
    .line 767
    goto :goto_13

    .line 768
    :cond_38
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->H:J

    .line 769
    .line 770
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-nez v0, :cond_3f

    .line 775
    .line 776
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->b0:J

    .line 777
    .line 778
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-eqz v0, :cond_39

    .line 783
    .line 784
    goto :goto_12

    .line 785
    :cond_39
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->z:J

    .line 786
    .line 787
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-nez v0, :cond_3e

    .line 792
    .line 793
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->Y:J

    .line 794
    .line 795
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-eqz v0, :cond_3a

    .line 800
    .line 801
    goto :goto_11

    .line 802
    :cond_3a
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->A:J

    .line 803
    .line 804
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-nez v0, :cond_3d

    .line 809
    .line 810
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->Z:J

    .line 811
    .line 812
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    if-eqz v0, :cond_3b

    .line 817
    .line 818
    goto :goto_10

    .line 819
    :cond_3b
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->B:J

    .line 820
    .line 821
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-nez v0, :cond_3c

    .line 826
    .line 827
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->c0:J

    .line 828
    .line 829
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 830
    .line 831
    .line 832
    move-result p0

    .line 833
    if-eqz p0, :cond_5e

    .line 834
    .line 835
    :cond_3c
    sget-object v2, Livk;->t:Livk;

    .line 836
    .line 837
    goto/16 :goto_21

    .line 838
    .line 839
    :cond_3d
    :goto_10
    sget-object v2, Livk;->P:Livk;

    .line 840
    .line 841
    goto/16 :goto_21

    .line 842
    .line 843
    :cond_3e
    :goto_11
    sget-object v2, Livk;->O:Livk;

    .line 844
    .line 845
    goto/16 :goto_21

    .line 846
    .line 847
    :cond_3f
    :goto_12
    sget-object v2, Livk;->H:Livk;

    .line 848
    .line 849
    goto/16 :goto_21

    .line 850
    .line 851
    :cond_40
    :goto_13
    sget-object v2, Livk;->G:Livk;

    .line 852
    .line 853
    goto/16 :goto_21

    .line 854
    .line 855
    :cond_41
    :goto_14
    sget-object v2, Livk;->F:Livk;

    .line 856
    .line 857
    goto/16 :goto_21

    .line 858
    .line 859
    :cond_42
    :goto_15
    sget-object v2, Livk;->E:Livk;

    .line 860
    .line 861
    goto/16 :goto_21

    .line 862
    .line 863
    :cond_43
    :goto_16
    sget-object v2, Livk;->D:Livk;

    .line 864
    .line 865
    goto/16 :goto_21

    .line 866
    .line 867
    :cond_44
    :goto_17
    sget-object v2, Livk;->C:Livk;

    .line 868
    .line 869
    goto/16 :goto_21

    .line 870
    .line 871
    :cond_45
    if-nez p0, :cond_5e

    .line 872
    .line 873
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 874
    .line 875
    .line 876
    move-result-wide p0

    .line 877
    sget-object v0, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 878
    .line 879
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionLeft-EK5gGoQ()J

    .line 880
    .line 881
    .line 882
    move-result-wide v3

    .line 883
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    if-nez v1, :cond_5d

    .line 888
    .line 889
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->W:J

    .line 890
    .line 891
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    if-eqz v1, :cond_46

    .line 896
    .line 897
    goto/16 :goto_20

    .line 898
    .line 899
    :cond_46
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionRight-EK5gGoQ()J

    .line 900
    .line 901
    .line 902
    move-result-wide v3

    .line 903
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    if-nez v1, :cond_5c

    .line 908
    .line 909
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->X:J

    .line 910
    .line 911
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 912
    .line 913
    .line 914
    move-result v1

    .line 915
    if-eqz v1, :cond_47

    .line 916
    .line 917
    goto/16 :goto_1f

    .line 918
    .line 919
    :cond_47
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionUp-EK5gGoQ()J

    .line 920
    .line 921
    .line 922
    move-result-wide v3

    .line 923
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    if-nez v1, :cond_5b

    .line 928
    .line 929
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->U:J

    .line 930
    .line 931
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    if-eqz v1, :cond_48

    .line 936
    .line 937
    goto/16 :goto_1e

    .line 938
    .line 939
    :cond_48
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionDown-EK5gGoQ()J

    .line 940
    .line 941
    .line 942
    move-result-wide v3

    .line 943
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    if-nez v1, :cond_5a

    .line 948
    .line 949
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->V:J

    .line 950
    .line 951
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    if-eqz v1, :cond_49

    .line 956
    .line 957
    goto/16 :goto_1d

    .line 958
    .line 959
    :cond_49
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionCenter-EK5gGoQ()J

    .line 960
    .line 961
    .line 962
    move-result-wide v3

    .line 963
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    if-eqz v1, :cond_4a

    .line 968
    .line 969
    sget-object v2, Livk;->n:Livk;

    .line 970
    .line 971
    goto/16 :goto_21

    .line 972
    .line 973
    :cond_4a
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->G:J

    .line 974
    .line 975
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    if-nez v1, :cond_59

    .line 980
    .line 981
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->a0:J

    .line 982
    .line 983
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    if-eqz v1, :cond_4b

    .line 988
    .line 989
    goto/16 :goto_1c

    .line 990
    .line 991
    :cond_4b
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->H:J

    .line 992
    .line 993
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    if-nez v1, :cond_58

    .line 998
    .line 999
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->b0:J

    .line 1000
    .line 1001
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    if-eqz v1, :cond_4c

    .line 1006
    .line 1007
    goto/16 :goto_1b

    .line 1008
    .line 1009
    :cond_4c
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->z:J

    .line 1010
    .line 1011
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    if-nez v1, :cond_57

    .line 1016
    .line 1017
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->Y:J

    .line 1018
    .line 1019
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    if-eqz v1, :cond_4d

    .line 1024
    .line 1025
    goto/16 :goto_1a

    .line 1026
    .line 1027
    :cond_4d
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->A:J

    .line 1028
    .line 1029
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    if-nez v1, :cond_56

    .line 1034
    .line 1035
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->Z:J

    .line 1036
    .line 1037
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    if-eqz v1, :cond_4e

    .line 1042
    .line 1043
    goto :goto_19

    .line 1044
    :cond_4e
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getEnter-EK5gGoQ()J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v3

    .line 1048
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    if-nez v1, :cond_55

    .line 1053
    .line 1054
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadEnter-EK5gGoQ()J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v3

    .line 1058
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    if-eqz v1, :cond_4f

    .line 1063
    .line 1064
    goto :goto_18

    .line 1065
    :cond_4f
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->w:J

    .line 1066
    .line 1067
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    if-eqz v1, :cond_50

    .line 1072
    .line 1073
    sget-object v2, Livk;->v:Livk;

    .line 1074
    .line 1075
    goto :goto_21

    .line 1076
    :cond_50
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->x:J

    .line 1077
    .line 1078
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    if-eqz v1, :cond_51

    .line 1083
    .line 1084
    sget-object v2, Livk;->w:Livk;

    .line 1085
    .line 1086
    goto :goto_21

    .line 1087
    :cond_51
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->E:J

    .line 1088
    .line 1089
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    if-eqz v1, :cond_52

    .line 1094
    .line 1095
    sget-object v2, Livk;->t:Livk;

    .line 1096
    .line 1097
    goto :goto_21

    .line 1098
    :cond_52
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->C:J

    .line 1099
    .line 1100
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    if-eqz v1, :cond_53

    .line 1105
    .line 1106
    sget-object v2, Livk;->u:Livk;

    .line 1107
    .line 1108
    goto :goto_21

    .line 1109
    :cond_53
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->D:J

    .line 1110
    .line 1111
    invoke-static {p0, p1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    if-eqz v1, :cond_54

    .line 1116
    .line 1117
    sget-object v2, Livk;->s:Livk;

    .line 1118
    .line 1119
    goto :goto_21

    .line 1120
    :cond_54
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getTab-EK5gGoQ()J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v0

    .line 1124
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 1125
    .line 1126
    .line 1127
    move-result p0

    .line 1128
    if-eqz p0, :cond_5e

    .line 1129
    .line 1130
    sget-object v2, Livk;->U:Livk;

    .line 1131
    .line 1132
    goto :goto_21

    .line 1133
    :cond_55
    :goto_18
    sget-object v2, Livk;->T:Livk;

    .line 1134
    .line 1135
    goto :goto_21

    .line 1136
    :cond_56
    :goto_19
    sget-object v2, Livk;->i:Livk;

    .line 1137
    .line 1138
    goto :goto_21

    .line 1139
    :cond_57
    :goto_1a
    sget-object v2, Livk;->h:Livk;

    .line 1140
    .line 1141
    goto :goto_21

    .line 1142
    :cond_58
    :goto_1b
    sget-object v2, Livk;->p:Livk;

    .line 1143
    .line 1144
    goto :goto_21

    .line 1145
    :cond_59
    :goto_1c
    sget-object v2, Livk;->o:Livk;

    .line 1146
    .line 1147
    goto :goto_21

    .line 1148
    :cond_5a
    :goto_1d
    sget-object v2, Livk;->m:Livk;

    .line 1149
    .line 1150
    goto :goto_21

    .line 1151
    :cond_5b
    :goto_1e
    sget-object v2, Livk;->l:Livk;

    .line 1152
    .line 1153
    goto :goto_21

    .line 1154
    :cond_5c
    :goto_1f
    sget-object v2, Livk;->c:Livk;

    .line 1155
    .line 1156
    goto :goto_21

    .line 1157
    :cond_5d
    :goto_20
    sget-object v2, Livk;->b:Livk;

    .line 1158
    .line 1159
    :cond_5e
    :goto_21
    move-object v0, v2

    .line 1160
    :cond_5f
    :goto_22
    return-object v0

    .line 1161
    :cond_60
    return-object p0
.end method
