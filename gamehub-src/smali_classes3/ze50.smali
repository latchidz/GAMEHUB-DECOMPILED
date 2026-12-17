.class public final Lze50;
.super Landroidx/room3/EntityInsertAdapter;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lze50;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/room3/EntityInsertAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-byte v1, v1, Lze50;->a:B

    .line 6
    .line 7
    const/16 v2, 0x11

    .line 8
    .line 9
    const/16 v10, 0xd

    .line 10
    .line 11
    const/16 v11, 0xa

    .line 12
    .line 13
    const/4 v14, 0x7

    .line 14
    const/4 v15, 0x5

    .line 15
    const/4 v9, 0x4

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    const/4 v5, 0x6

    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    const/16 v3, 0x9

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ltl50;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-wide v12, v1, Ltl50;->a:J

    .line 40
    .line 41
    invoke-interface {v0, v6, v12, v13}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 42
    .line 43
    .line 44
    iget-object v6, v1, Ltl50;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0, v7, v6}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v6, v1, Ltl50;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v8, v6}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v6, v1, Ltl50;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v0, v9, v6}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v6, v1, Ltl50;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v0, v15, v6}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v6, v1, Ltl50;->f:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v6, :cond_0

    .line 67
    .line 68
    invoke-interface {v0, v5}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-interface {v0, v5, v6}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v5, v1, Ltl50;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v0, v14, v5}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v5, v1, Ltl50;->h:Lln50;

    .line 81
    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    iget-object v5, v5, Lln50;->a:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object/from16 v5, v16

    .line 88
    .line 89
    :goto_1
    if-nez v5, :cond_2

    .line 90
    .line 91
    invoke-interface {v0, v4}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-interface {v0, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    iget-object v4, v1, Ltl50;->i:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v4, :cond_3

    .line 101
    .line 102
    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-interface {v0, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    iget-object v3, v1, Ltl50;->j:Lxkl;

    .line 110
    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    iget-object v3, v3, Lxkl;->a:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    move-object/from16 v3, v16

    .line 117
    .line 118
    :goto_4
    if-nez v3, :cond_5

    .line 119
    .line 120
    invoke-interface {v0, v11}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    invoke-interface {v0, v11, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_5
    iget-object v3, v1, Ltl50;->k:Lnjl;

    .line 128
    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    iget-object v3, v3, Lnjl;->a:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    move-object/from16 v3, v16

    .line 135
    .line 136
    :goto_6
    if-nez v3, :cond_7

    .line 137
    .line 138
    const/16 v4, 0xb

    .line 139
    .line 140
    invoke-interface {v0, v4}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_7
    const/16 v4, 0xb

    .line 145
    .line 146
    invoke-interface {v0, v4, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_7
    iget-object v3, v1, Ltl50;->l:Lkjl;

    .line 150
    .line 151
    if-eqz v3, :cond_8

    .line 152
    .line 153
    iget-object v3, v3, Lkjl;->a:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_8
    move-object/from16 v3, v16

    .line 157
    .line 158
    :goto_8
    if-nez v3, :cond_9

    .line 159
    .line 160
    const/16 v4, 0xc

    .line 161
    .line 162
    invoke-interface {v0, v4}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_9
    const/16 v4, 0xc

    .line 167
    .line 168
    invoke-interface {v0, v4, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_9
    iget-object v3, v1, Ltl50;->m:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v0, v10, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v3, v1, Ltl50;->n:Ljava/lang/String;

    .line 177
    .line 178
    const/16 v4, 0xe

    .line 179
    .line 180
    if-nez v3, :cond_a

    .line 181
    .line 182
    invoke-interface {v0, v4}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_a
    invoke-interface {v0, v4, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_a
    iget-object v3, v1, Ltl50;->o:Ljava/lang/String;

    .line 190
    .line 191
    const/16 v4, 0xf

    .line 192
    .line 193
    if-nez v3, :cond_b

    .line 194
    .line 195
    invoke-interface {v0, v4}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_b
    invoke-interface {v0, v4, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_b
    iget-object v3, v1, Ltl50;->p:Ljava/lang/String;

    .line 203
    .line 204
    const/16 v4, 0x10

    .line 205
    .line 206
    if-nez v3, :cond_c

    .line 207
    .line 208
    invoke-interface {v0, v4}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_c

    .line 212
    :cond_c
    invoke-interface {v0, v4, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_c
    iget-object v3, v1, Ltl50;->q:Ljava/lang/String;

    .line 216
    .line 217
    if-nez v3, :cond_d

    .line 218
    .line 219
    invoke-interface {v0, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_d

    .line 223
    :cond_d
    invoke-interface {v0, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_d
    const/16 v2, 0x12

    .line 227
    .line 228
    iget-wide v3, v1, Ltl50;->r:J

    .line 229
    .line 230
    invoke-interface {v0, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v1, Ltl50;->s:Ljava/lang/Integer;

    .line 234
    .line 235
    if-nez v2, :cond_e

    .line 236
    .line 237
    const/16 v3, 0x13

    .line 238
    .line 239
    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_e

    .line 243
    :cond_e
    const/16 v3, 0x13

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    int-to-long v4, v2

    .line 250
    invoke-interface {v0, v3, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 251
    .line 252
    .line 253
    :goto_e
    iget-object v2, v1, Ltl50;->t:Lvkl;

    .line 254
    .line 255
    if-eqz v2, :cond_f

    .line 256
    .line 257
    iget-object v2, v2, Lvkl;->a:Ljava/lang/String;

    .line 258
    .line 259
    goto :goto_f

    .line 260
    :cond_f
    move-object/from16 v2, v16

    .line 261
    .line 262
    :goto_f
    if-nez v2, :cond_10

    .line 263
    .line 264
    const/16 v3, 0x14

    .line 265
    .line 266
    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_10

    .line 270
    :cond_10
    const/16 v3, 0x14

    .line 271
    .line 272
    invoke-interface {v0, v3, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :goto_10
    iget-object v2, v1, Ltl50;->u:Ljava/lang/String;

    .line 276
    .line 277
    if-nez v2, :cond_11

    .line 278
    .line 279
    const/16 v3, 0x15

    .line 280
    .line 281
    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 282
    .line 283
    .line 284
    goto :goto_11

    .line 285
    :cond_11
    const/16 v3, 0x15

    .line 286
    .line 287
    invoke-interface {v0, v3, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :goto_11
    iget-object v2, v1, Ltl50;->v:Lhll;

    .line 291
    .line 292
    if-eqz v2, :cond_12

    .line 293
    .line 294
    iget-object v2, v2, Lhll;->a:Ljava/lang/String;

    .line 295
    .line 296
    goto :goto_12

    .line 297
    :cond_12
    move-object/from16 v2, v16

    .line 298
    .line 299
    :goto_12
    if-nez v2, :cond_13

    .line 300
    .line 301
    const/16 v3, 0x16

    .line 302
    .line 303
    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 304
    .line 305
    .line 306
    goto :goto_13

    .line 307
    :cond_13
    const/16 v3, 0x16

    .line 308
    .line 309
    invoke-interface {v0, v3, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :goto_13
    iget-object v2, v1, Ltl50;->w:Lhll;

    .line 313
    .line 314
    if-eqz v2, :cond_14

    .line 315
    .line 316
    iget-object v2, v2, Lhll;->a:Ljava/lang/String;

    .line 317
    .line 318
    goto :goto_14

    .line 319
    :cond_14
    move-object/from16 v2, v16

    .line 320
    .line 321
    :goto_14
    if-nez v2, :cond_15

    .line 322
    .line 323
    const/16 v3, 0x17

    .line 324
    .line 325
    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 326
    .line 327
    .line 328
    goto :goto_15

    .line 329
    :cond_15
    const/16 v3, 0x17

    .line 330
    .line 331
    invoke-interface {v0, v3, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :goto_15
    iget-object v2, v1, Ltl50;->x:Ljava/lang/String;

    .line 335
    .line 336
    if-nez v2, :cond_16

    .line 337
    .line 338
    const/16 v3, 0x18

    .line 339
    .line 340
    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 341
    .line 342
    .line 343
    goto :goto_16

    .line 344
    :cond_16
    const/16 v3, 0x18

    .line 345
    .line 346
    invoke-interface {v0, v3, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :goto_16
    iget-object v2, v1, Ltl50;->y:Ljava/lang/Long;

    .line 350
    .line 351
    if-nez v2, :cond_17

    .line 352
    .line 353
    const/16 v3, 0x19

    .line 354
    .line 355
    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 356
    .line 357
    .line 358
    goto :goto_17

    .line 359
    :cond_17
    const/16 v3, 0x19

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 362
    .line 363
    .line 364
    move-result-wide v4

    .line 365
    invoke-interface {v0, v3, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 366
    .line 367
    .line 368
    :goto_17
    iget-object v2, v1, Ltl50;->z:Ljava/lang/Long;

    .line 369
    .line 370
    const/16 v3, 0x1a

    .line 371
    .line 372
    if-nez v2, :cond_18

    .line 373
    .line 374
    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 375
    .line 376
    .line 377
    goto :goto_18

    .line 378
    :cond_18
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 379
    .line 380
    .line 381
    move-result-wide v4

    .line 382
    invoke-interface {v0, v3, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 383
    .line 384
    .line 385
    :goto_18
    iget-object v2, v1, Ltl50;->A:Ljava/lang/Long;

    .line 386
    .line 387
    const/16 v3, 0x1b

    .line 388
    .line 389
    if-nez v2, :cond_19

    .line 390
    .line 391
    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 392
    .line 393
    .line 394
    goto :goto_19

    .line 395
    :cond_19
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 396
    .line 397
    .line 398
    move-result-wide v4

    .line 399
    invoke-interface {v0, v3, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 400
    .line 401
    .line 402
    :goto_19
    iget-object v2, v1, Ltl50;->B:Ljava/lang/String;

    .line 403
    .line 404
    const/16 v3, 0x1c

    .line 405
    .line 406
    if-nez v2, :cond_1a

    .line 407
    .line 408
    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 409
    .line 410
    .line 411
    goto :goto_1a

    .line 412
    :cond_1a
    invoke-interface {v0, v3, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :goto_1a
    iget-boolean v2, v1, Ltl50;->C:Z

    .line 416
    .line 417
    const/16 v3, 0x1d

    .line 418
    .line 419
    int-to-long v4, v2

    .line 420
    invoke-interface {v0, v3, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 421
    .line 422
    .line 423
    const/16 v2, 0x1e

    .line 424
    .line 425
    iget-wide v3, v1, Ltl50;->D:J

    .line 426
    .line 427
    invoke-interface {v0, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 428
    .line 429
    .line 430
    const/16 v2, 0x1f

    .line 431
    .line 432
    iget-wide v3, v1, Ltl50;->E:J

    .line 433
    .line 434
    invoke-interface {v0, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 435
    .line 436
    .line 437
    iget-object v1, v1, Ltl50;->F:Ljava/lang/Long;

    .line 438
    .line 439
    const/16 v2, 0x20

    .line 440
    .line 441
    if-nez v1, :cond_1b

    .line 442
    .line 443
    invoke-interface {v0, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 444
    .line 445
    .line 446
    goto :goto_1b

    .line 447
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 448
    .line 449
    .line 450
    move-result-wide v3

    .line 451
    invoke-interface {v0, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 452
    .line 453
    .line 454
    :goto_1b
    return-void

    .line 455
    :pswitch_0
    move-object/from16 v1, p2

    .line 456
    .line 457
    check-cast v1, Lok50;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    iget-wide v10, v1, Lok50;->a:J

    .line 466
    .line 467
    invoke-interface {v0, v6, v10, v11}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 468
    .line 469
    .line 470
    iget-object v2, v1, Lok50;->b:Ljava/lang/String;

    .line 471
    .line 472
    invoke-interface {v0, v7, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget-object v2, v1, Lok50;->c:Lvl50;

    .line 476
    .line 477
    if-eqz v2, :cond_1c

    .line 478
    .line 479
    iget-object v2, v2, Lvl50;->a:Ljava/lang/String;

    .line 480
    .line 481
    goto :goto_1c

    .line 482
    :cond_1c
    move-object/from16 v2, v16

    .line 483
    .line 484
    :goto_1c
    if-nez v2, :cond_1d

    .line 485
    .line 486
    invoke-interface {v0, v8}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 487
    .line 488
    .line 489
    goto :goto_1d

    .line 490
    :cond_1d
    invoke-interface {v0, v8, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :goto_1d
    iget-object v2, v1, Lok50;->d:Ljava/lang/String;

    .line 494
    .line 495
    invoke-interface {v0, v9, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 496
    .line 497
    .line 498
    iget-wide v6, v1, Lok50;->e:J

    .line 499
    .line 500
    invoke-interface {v0, v15, v6, v7}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 501
    .line 502
    .line 503
    iget-wide v6, v1, Lok50;->f:J

    .line 504
    .line 505
    invoke-interface {v0, v5, v6, v7}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 506
    .line 507
    .line 508
    iget-wide v5, v1, Lok50;->g:J

    .line 509
    .line 510
    invoke-interface {v0, v14, v5, v6}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 511
    .line 512
    .line 513
    iget-wide v5, v1, Lok50;->h:J

    .line 514
    .line 515
    invoke-interface {v0, v4, v5, v6}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 516
    .line 517
    .line 518
    iget-object v1, v1, Lok50;->i:Ljava/lang/Long;

    .line 519
    .line 520
    if-nez v1, :cond_1e

    .line 521
    .line 522
    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 523
    .line 524
    .line 525
    goto :goto_1e

    .line 526
    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 527
    .line 528
    .line 529
    move-result-wide v1

    .line 530
    invoke-interface {v0, v3, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 531
    .line 532
    .line 533
    :goto_1e
    return-void

    .line 534
    :pswitch_1
    move-object/from16 v1, p2

    .line 535
    .line 536
    check-cast v1, Ldg50;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    iget-wide v12, v1, Ldg50;->a:J

    .line 545
    .line 546
    invoke-interface {v0, v6, v12, v13}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 547
    .line 548
    .line 549
    iget-object v6, v1, Ldg50;->b:Ljava/lang/String;

    .line 550
    .line 551
    invoke-interface {v0, v7, v6}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 552
    .line 553
    .line 554
    iget-wide v6, v1, Ldg50;->c:J

    .line 555
    .line 556
    invoke-interface {v0, v8, v6, v7}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 557
    .line 558
    .line 559
    iget-object v6, v1, Ldg50;->d:Ljava/lang/Long;

    .line 560
    .line 561
    if-nez v6, :cond_1f

    .line 562
    .line 563
    invoke-interface {v0, v9}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 564
    .line 565
    .line 566
    goto :goto_1f

    .line 567
    :cond_1f
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 568
    .line 569
    .line 570
    move-result-wide v6

    .line 571
    invoke-interface {v0, v9, v6, v7}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 572
    .line 573
    .line 574
    :goto_1f
    iget-object v6, v1, Ldg50;->e:Lyg50;

    .line 575
    .line 576
    if-eqz v6, :cond_20

    .line 577
    .line 578
    iget-object v6, v6, Lyg50;->a:Ljava/lang/String;

    .line 579
    .line 580
    goto :goto_20

    .line 581
    :cond_20
    move-object/from16 v6, v16

    .line 582
    .line 583
    :goto_20
    if-nez v6, :cond_21

    .line 584
    .line 585
    invoke-interface {v0, v15}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 586
    .line 587
    .line 588
    goto :goto_21

    .line 589
    :cond_21
    invoke-interface {v0, v15, v6}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :goto_21
    iget-object v6, v1, Ldg50;->f:Ljava/lang/String;

    .line 593
    .line 594
    invoke-interface {v0, v5, v6}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 595
    .line 596
    .line 597
    iget-object v5, v1, Ldg50;->g:Ljava/lang/String;

    .line 598
    .line 599
    if-nez v5, :cond_22

    .line 600
    .line 601
    invoke-interface {v0, v14}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 602
    .line 603
    .line 604
    goto :goto_22

    .line 605
    :cond_22
    invoke-interface {v0, v14, v5}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 606
    .line 607
    .line 608
    :goto_22
    iget-object v5, v1, Ldg50;->h:Ljava/lang/String;

    .line 609
    .line 610
    invoke-interface {v0, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 611
    .line 612
    .line 613
    iget-object v4, v1, Ldg50;->i:Ljava/lang/Integer;

    .line 614
    .line 615
    if-nez v4, :cond_23

    .line 616
    .line 617
    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 618
    .line 619
    .line 620
    goto :goto_23

    .line 621
    :cond_23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    int-to-long v4, v4

    .line 626
    invoke-interface {v0, v3, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 627
    .line 628
    .line 629
    :goto_23
    iget-object v3, v1, Ldg50;->j:Ljava/lang/String;

    .line 630
    .line 631
    if-nez v3, :cond_24

    .line 632
    .line 633
    invoke-interface {v0, v11}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 634
    .line 635
    .line 636
    goto :goto_24

    .line 637
    :cond_24
    invoke-interface {v0, v11, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 638
    .line 639
    .line 640
    :goto_24
    iget-object v3, v1, Ldg50;->k:Ljava/lang/String;

    .line 641
    .line 642
    if-nez v3, :cond_25

    .line 643
    .line 644
    const/16 v4, 0xb

    .line 645
    .line 646
    invoke-interface {v0, v4}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 647
    .line 648
    .line 649
    goto :goto_25

    .line 650
    :cond_25
    const/16 v4, 0xb

    .line 651
    .line 652
    invoke-interface {v0, v4, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 653
    .line 654
    .line 655
    :goto_25
    iget-object v3, v1, Ldg50;->l:Ljava/lang/String;

    .line 656
    .line 657
    if-nez v3, :cond_26

    .line 658
    .line 659
    const/16 v4, 0xc

    .line 660
    .line 661
    invoke-interface {v0, v4}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 662
    .line 663
    .line 664
    goto :goto_26

    .line 665
    :cond_26
    const/16 v4, 0xc

    .line 666
    .line 667
    invoke-interface {v0, v4, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 668
    .line 669
    .line 670
    :goto_26
    iget-object v3, v1, Ldg50;->m:Ljava/lang/String;

    .line 671
    .line 672
    if-nez v3, :cond_27

    .line 673
    .line 674
    invoke-interface {v0, v10}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 675
    .line 676
    .line 677
    goto :goto_27

    .line 678
    :cond_27
    invoke-interface {v0, v10, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 679
    .line 680
    .line 681
    :goto_27
    iget-object v3, v1, Ldg50;->n:Ljava/lang/String;

    .line 682
    .line 683
    const/16 v4, 0xe

    .line 684
    .line 685
    if-nez v3, :cond_28

    .line 686
    .line 687
    invoke-interface {v0, v4}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 688
    .line 689
    .line 690
    goto :goto_28

    .line 691
    :cond_28
    invoke-interface {v0, v4, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 692
    .line 693
    .line 694
    :goto_28
    iget-object v3, v1, Ldg50;->o:Ljava/lang/Long;

    .line 695
    .line 696
    const/16 v4, 0xf

    .line 697
    .line 698
    if-nez v3, :cond_29

    .line 699
    .line 700
    invoke-interface {v0, v4}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 701
    .line 702
    .line 703
    goto :goto_29

    .line 704
    :cond_29
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 705
    .line 706
    .line 707
    move-result-wide v5

    .line 708
    invoke-interface {v0, v4, v5, v6}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 709
    .line 710
    .line 711
    :goto_29
    iget-object v3, v1, Ldg50;->p:Ljava/lang/Integer;

    .line 712
    .line 713
    const/16 v4, 0x10

    .line 714
    .line 715
    if-nez v3, :cond_2a

    .line 716
    .line 717
    invoke-interface {v0, v4}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 718
    .line 719
    .line 720
    goto :goto_2a

    .line 721
    :cond_2a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    int-to-long v5, v3

    .line 726
    invoke-interface {v0, v4, v5, v6}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 727
    .line 728
    .line 729
    :goto_2a
    iget-object v3, v1, Ldg50;->q:Ljava/lang/Integer;

    .line 730
    .line 731
    if-nez v3, :cond_2b

    .line 732
    .line 733
    invoke-interface {v0, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 734
    .line 735
    .line 736
    goto :goto_2b

    .line 737
    :cond_2b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    int-to-long v3, v3

    .line 742
    invoke-interface {v0, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 743
    .line 744
    .line 745
    :goto_2b
    iget-object v2, v1, Ldg50;->r:Ljava/lang/String;

    .line 746
    .line 747
    const/16 v3, 0x12

    .line 748
    .line 749
    if-nez v2, :cond_2c

    .line 750
    .line 751
    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 752
    .line 753
    .line 754
    goto :goto_2c

    .line 755
    :cond_2c
    invoke-interface {v0, v3, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 756
    .line 757
    .line 758
    :goto_2c
    iget-object v2, v1, Ldg50;->s:Ljava/lang/Long;

    .line 759
    .line 760
    if-nez v2, :cond_2d

    .line 761
    .line 762
    const/16 v3, 0x13

    .line 763
    .line 764
    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 765
    .line 766
    .line 767
    goto :goto_2d

    .line 768
    :cond_2d
    const/16 v3, 0x13

    .line 769
    .line 770
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 771
    .line 772
    .line 773
    move-result-wide v4

    .line 774
    invoke-interface {v0, v3, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 775
    .line 776
    .line 777
    :goto_2d
    iget-object v2, v1, Ldg50;->t:Ljava/lang/String;

    .line 778
    .line 779
    if-nez v2, :cond_2e

    .line 780
    .line 781
    const/16 v3, 0x14

    .line 782
    .line 783
    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 784
    .line 785
    .line 786
    goto :goto_2e

    .line 787
    :cond_2e
    const/16 v3, 0x14

    .line 788
    .line 789
    invoke-interface {v0, v3, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 790
    .line 791
    .line 792
    :goto_2e
    iget-object v2, v1, Ldg50;->u:Lxg50;

    .line 793
    .line 794
    if-eqz v2, :cond_2f

    .line 795
    .line 796
    iget-object v2, v2, Lxg50;->a:Ljava/lang/String;

    .line 797
    .line 798
    goto :goto_2f

    .line 799
    :cond_2f
    move-object/from16 v2, v16

    .line 800
    .line 801
    :goto_2f
    if-nez v2, :cond_30

    .line 802
    .line 803
    const/16 v3, 0x15

    .line 804
    .line 805
    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 806
    .line 807
    .line 808
    goto :goto_30

    .line 809
    :cond_30
    const/16 v3, 0x15

    .line 810
    .line 811
    invoke-interface {v0, v3, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 812
    .line 813
    .line 814
    :goto_30
    iget-object v2, v1, Ldg50;->v:Ljava/lang/String;

    .line 815
    .line 816
    if-nez v2, :cond_31

    .line 817
    .line 818
    const/16 v3, 0x16

    .line 819
    .line 820
    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 821
    .line 822
    .line 823
    goto :goto_31

    .line 824
    :cond_31
    const/16 v3, 0x16

    .line 825
    .line 826
    invoke-interface {v0, v3, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 827
    .line 828
    .line 829
    :goto_31
    iget-wide v2, v1, Ldg50;->w:J

    .line 830
    .line 831
    const/16 v4, 0x17

    .line 832
    .line 833
    invoke-interface {v0, v4, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 834
    .line 835
    .line 836
    iget-wide v2, v1, Ldg50;->x:J

    .line 837
    .line 838
    const/16 v4, 0x18

    .line 839
    .line 840
    invoke-interface {v0, v4, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 841
    .line 842
    .line 843
    iget-object v1, v1, Ldg50;->y:Ljava/lang/Long;

    .line 844
    .line 845
    if-nez v1, :cond_32

    .line 846
    .line 847
    const/16 v3, 0x19

    .line 848
    .line 849
    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 850
    .line 851
    .line 852
    goto :goto_32

    .line 853
    :cond_32
    const/16 v3, 0x19

    .line 854
    .line 855
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 856
    .line 857
    .line 858
    move-result-wide v1

    .line 859
    invoke-interface {v0, v3, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 860
    .line 861
    .line 862
    :goto_32
    return-void

    .line 863
    :pswitch_2
    move-object/from16 v1, p2

    .line 864
    .line 865
    check-cast v1, Lbf50;

    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    iget-wide v12, v1, Lbf50;->a:J

    .line 874
    .line 875
    invoke-interface {v0, v6, v12, v13}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 876
    .line 877
    .line 878
    iget-object v2, v1, Lbf50;->b:Ljava/lang/String;

    .line 879
    .line 880
    invoke-interface {v0, v7, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 881
    .line 882
    .line 883
    iget-object v2, v1, Lbf50;->c:Ljava/lang/String;

    .line 884
    .line 885
    invoke-interface {v0, v8, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 886
    .line 887
    .line 888
    iget-object v2, v1, Lbf50;->d:Ljava/lang/String;

    .line 889
    .line 890
    invoke-interface {v0, v9, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 891
    .line 892
    .line 893
    iget-object v2, v1, Lbf50;->e:Lkf50;

    .line 894
    .line 895
    if-eqz v2, :cond_33

    .line 896
    .line 897
    iget-object v2, v2, Lkf50;->a:Ljava/lang/String;

    .line 898
    .line 899
    goto :goto_33

    .line 900
    :cond_33
    move-object/from16 v2, v16

    .line 901
    .line 902
    :goto_33
    if-nez v2, :cond_34

    .line 903
    .line 904
    invoke-interface {v0, v15}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 905
    .line 906
    .line 907
    goto :goto_34

    .line 908
    :cond_34
    invoke-interface {v0, v15, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 909
    .line 910
    .line 911
    :goto_34
    iget-object v2, v1, Lbf50;->f:Ljava/lang/String;

    .line 912
    .line 913
    invoke-interface {v0, v5, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 914
    .line 915
    .line 916
    iget-object v2, v1, Lbf50;->g:Ljava/lang/String;

    .line 917
    .line 918
    if-nez v2, :cond_35

    .line 919
    .line 920
    invoke-interface {v0, v14}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 921
    .line 922
    .line 923
    goto :goto_35

    .line 924
    :cond_35
    invoke-interface {v0, v14, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 925
    .line 926
    .line 927
    :goto_35
    iget-object v2, v1, Lbf50;->h:Ljava/lang/String;

    .line 928
    .line 929
    if-nez v2, :cond_36

    .line 930
    .line 931
    invoke-interface {v0, v4}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 932
    .line 933
    .line 934
    goto :goto_36

    .line 935
    :cond_36
    invoke-interface {v0, v4, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 936
    .line 937
    .line 938
    :goto_36
    iget-object v2, v1, Lbf50;->i:Ljf50;

    .line 939
    .line 940
    if-eqz v2, :cond_37

    .line 941
    .line 942
    iget-object v2, v2, Ljf50;->a:Ljava/lang/String;

    .line 943
    .line 944
    goto :goto_37

    .line 945
    :cond_37
    move-object/from16 v2, v16

    .line 946
    .line 947
    :goto_37
    if-nez v2, :cond_38

    .line 948
    .line 949
    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 950
    .line 951
    .line 952
    goto :goto_38

    .line 953
    :cond_38
    invoke-interface {v0, v3, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 954
    .line 955
    .line 956
    :goto_38
    iget-object v2, v1, Lbf50;->j:Ljava/lang/String;

    .line 957
    .line 958
    if-nez v2, :cond_39

    .line 959
    .line 960
    invoke-interface {v0, v11}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 961
    .line 962
    .line 963
    goto :goto_39

    .line 964
    :cond_39
    invoke-interface {v0, v11, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 965
    .line 966
    .line 967
    :goto_39
    iget-wide v2, v1, Lbf50;->k:J

    .line 968
    .line 969
    const/16 v4, 0xb

    .line 970
    .line 971
    invoke-interface {v0, v4, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 972
    .line 973
    .line 974
    iget-wide v2, v1, Lbf50;->l:J

    .line 975
    .line 976
    const/16 v4, 0xc

    .line 977
    .line 978
    invoke-interface {v0, v4, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 979
    .line 980
    .line 981
    iget-object v1, v1, Lbf50;->m:Ljava/lang/Long;

    .line 982
    .line 983
    if-nez v1, :cond_3a

    .line 984
    .line 985
    invoke-interface {v0, v10}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 986
    .line 987
    .line 988
    goto :goto_3a

    .line 989
    :cond_3a
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 990
    .line 991
    .line 992
    move-result-wide v1

    .line 993
    invoke-interface {v0, v10, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 994
    .line 995
    .line 996
    :goto_3a
    return-void

    .line 997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lze50;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "INSERT INTO `virtual_key_layout` (`id`,`user_id`,`folder_key`,`folder_path`,`title_i18n_json`,`desc_i18n_json`,`title_search`,`layout_type`,`game_id`,`source`,`catalog`,`acquire`,`source_key`,`upstream_key`,`remote_id`,`share_code`,`author_name`,`apply_count`,`recommend_rank`,`publish_status`,`publish_name`,`last_upload_result`,`last_download_result`,`last_error`,`last_upload_at`,`last_download_at`,`index_mtime`,`index_hash`,`broken`,`created_at`,`updated_at`,`deleted_at`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "INSERT INTO `virtual_key_layout_binding` (`id`,`user_id`,`game_type`,`game_id`,`layout_id`,`bound_at`,`created_at`,`updated_at`,`deleted_at`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?)"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "INSERT INTO `virtual_icon_node` (`id`,`user_id`,`collection_id`,`parent_id`,`node_type`,`name`,`display_name`,`name_search`,`sort_order`,`icon_key`,`origin_file_name`,`file_rel_path`,`mime_type`,`file_ext`,`size_bytes`,`width`,`height`,`sha256`,`file_mtime`,`cover_path`,`status`,`last_error`,`created_at`,`updated_at`,`deleted_at`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "INSERT INTO `virtual_icon_collection` (`id`,`user_id`,`collection_key`,`display_name`,`collection_type`,`internal_root_dir_rel_path`,`source_file_name`,`source_sha256`,`status`,`last_error`,`created_at`,`updated_at`,`deleted_at`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
